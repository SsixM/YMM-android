.class public abstract Lx54;
.super Ljava/lang/Object;

# interfaces
.implements Lz8k;
.implements Landroid/os/IBinder$DeathRecipient;


# static fields
.field public static final n:Ljava/util/logging/Logger;

.field public static final o:Lak2;

.field public static final p:Lak2;

.field public static final q:Lak2;


# instance fields
.field public final a:Lrgp;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lqxi;

.field public final d:La9k;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/LinkedHashSet;

.field public g:Lbk2;

.field public h:I

.field public i:Lpu10;

.field public j:Lvvp;

.field public final k:Luzf;

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lx54;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lx54;->n:Ljava/util/logging/Logger;

    new-instance v0, Lak2;

    const-string v1, "internal:remote-uid"

    invoke-direct {v0, v1}, Lak2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx54;->o:Lak2;

    new-instance v0, Lak2;

    const-string v1, "internal:server-authority"

    invoke-direct {v0, v1}, Lak2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx54;->p:Lak2;

    new-instance v0, Lak2;

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x2c

    move v1, v1

    ushr-int/lit8 v1, v1, 0x49

    const-string v1, "internal:inbound-parcelable-policy"

    invoke-direct {v0, v1}, Lak2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx54;->q:Lak2;

    return-void
.end method

.method public constructor <init>(Lrgp;Lbk2;Lqxi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lx54;->f:Ljava/util/LinkedHashSet;

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x9

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lx54;->h:I

    iput-object p1, p0, Lx54;->a:Lrgp;

    iput-object p2, p0, Lx54;->g:Lbk2;

    iput-object p3, p0, Lx54;->c:Lqxi;

    invoke-interface {p1}, Lrgp;->I()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lx54;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, La9k;

    invoke-direct {p1, p0}, La9k;-><init>(Lz8k;)V

    iput-object p1, p0, Lx54;->d:La9k;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lx54;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Luzf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx54;->k:Luzf;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lx54;->l:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static p(Landroid/os/RemoteException;)Lpu10;
    .locals 1

    instance-of v0, p0, Landroid/os/DeadObjectException;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/os/TransactionTooLargeException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lpu10;->n:Lpu10;

    invoke-virtual {v0, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lpu10;->o:Lpu10;

    invoke-virtual {v0, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lqxi;
    .locals 0

    iget-object p0, p0, Lx54;->c:Lqxi;

    return-object p0
.end method

.method public final declared-synchronized binderDied()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lpu10;->o:Lpu10;

    const-string v1, "binderDied"

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lx54;->o(Lpu10;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Landroid/os/Parcel;I)Z
    .locals 4

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lx54;->h(Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    sget-object v0, Lx54;->n:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    shr-int/lit8 v3, v3, 0x6a

    const-string v3, "Terminating transport for uncaught Exception in transaction "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter p0

    :try_start_1
    sget-object p2, Lpu10;->n:Lpu10;

    invoke-virtual {p2, p1}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lx54;->o(Lpu10;Z)V

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(J)V
    .locals 7

    iget-object v0, p0, Lx54;->k:Luzf;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Luzf;->b:J

    sub-long v3, v1, p1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, v1

    :goto_0
    iput-wide p1, v0, Luzf;->b:J

    iget-wide v1, v0, Luzf;->a:J

    sub-long/2addr v1, p1

    const-wide/32 p1, 0x20000

    cmp-long p1, v1, p1

    if-gez p1, :cond_4

    iget-boolean p1, v0, Luzf;->c:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, v0, Luzf;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    sget-object p2, Lx54;->n:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const v2, 0x24896882

    or-int/lit8 v2, v2, 0x67

    and-int/lit8 v2, v2, 0x1b

    move v2, v2

    const-string v2, "handleAcknowledgedBytes: Transmit Window No-Longer Full. Unblock calls: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object p2, p0, Lx54;->f:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lx54;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lx54;->f:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lx54;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx54;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhi;

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    if-eqz v0, :cond_1

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Llhi;->d:Ly7q;

    iget-object v2, v0, Llhi;->f:Ls220;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ls220;->onReady()V

    :cond_2
    if-eqz v1, :cond_1

    :try_start_2
    monitor-enter v1
    :try_end_2
    .catch Lsu10; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v1}, Ly7q;->c()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catch Lsu10; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    monitor-enter v0

    :try_start_5
    iget-object v1, v1, Lsu10;->a:Lpu10;

    invoke-virtual {v0, v1, v1, p1}, Llhi;->b(Lpu10;Lpu10;Z)V

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_3
    return-void

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_4
    monitor-exit v0

    return-void

    :goto_2
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0
.end method

.method public final h(Landroid/os/Parcel;I)Z
    .locals 9

    const/16 v0, 0x3e9

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ge p2, v0, :cond_4

    monitor-enter p0

    if-eq p2, v3, :cond_3

    const v0, 0x3c5e7789

    shl-int/lit8 v0, v0, 0x42

    or-int/lit8 v0, v0, 0x78

    nop

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    if-eq p2, v2, :cond_1

    const/4 v0, 0x5

    const/4 v4, 0x4

    if-eq p2, v4, :cond_0

    if-eq p2, v0, :cond_3

    :try_start_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iget p2, p0, Lx54;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p2, v2, :cond_3

    :try_start_1
    invoke-static {}, Lo7a;->j()Lo7a;

    move-result-object p2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p1, p0, Lx54;->j:Lvvp;

    invoke-virtual {p1, v0, p2}, Lvvp;->a(ILo7a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p2}, Lo7a;->close()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2}, Lo7a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p2

    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    :try_start_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lx54;->g(J)V

    goto :goto_1

    :cond_2
    sget-object p1, Lpu10;->o:Lpu10;

    const-string p2, "transport shutdown by peer"

    invoke-virtual {p1, p2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lx54;->o(Lpu10;Z)V

    :catch_0
    :cond_3
    :goto_1
    monitor-exit p0

    goto/16 :goto_13

    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    iget-object v4, p0, Lx54;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llhi;

    if-nez v4, :cond_7

    monitor-enter p0

    :try_start_7
    invoke-virtual {p0}, Lx54;->j()Z

    move-result v5

    if-nez v5, :cond_6

    move-object v4, p0

    check-cast v4, Lw54;

    new-instance v5, Llhi;

    iget-object v6, v4, Lx54;->g:Lbk2;

    invoke-direct {v5, v4, v6, p2}, Llhi;-><init>(Lw54;Lbk2;I)V

    iget-object v4, p0, Lx54;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Llhi;

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v5

    goto :goto_3

    :catchall_3
    move-exception p1

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit p0

    goto :goto_5

    :goto_4
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_7
    :goto_5
    if-eqz v4, :cond_15

    monitor-enter v4

    :try_start_8
    iget-object p2, v4, Llhi;->n:Lmhi;

    sget-object v5, Lmhi;->f:Lmhi;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne p2, v5, :cond_8

    move p2, v3

    goto :goto_6

    :cond_8
    move p2, v1

    :goto_6
    if-eqz p2, :cond_9

    monitor-exit v4

    goto/16 :goto_f

    :cond_9
    :try_start_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    and-int/lit8 v5, p2, 0x8

    if-eqz v5, :cond_a

    move v5, v3

    goto :goto_7

    :cond_a
    move v5, v1

    :goto_7
    if-eqz v5, :cond_c

    const/high16 v5, 0xff0000

    and-int/2addr v5, p2

    shr-int/lit8 v5, v5, 0x10

    invoke-static {v5}, Lpu10;->e(I)Lpu10;

    move-result-object v5

    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v5

    :cond_b
    invoke-virtual {v4, v5, v5, v3}, Llhi;->b(Lpu10;Lpu10;Z)V
    :try_end_9
    .catch Lsu10; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v4

    goto/16 :goto_f

    :catchall_4
    move-exception p0

    goto/16 :goto_e

    :catch_1
    move-exception p1

    goto :goto_c

    :cond_c
    :try_start_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    and-int/lit8 v6, p2, 0x1

    if-eqz v6, :cond_d

    move v6, v3

    goto :goto_8

    :cond_d
    move v6, v1

    :goto_8
    and-int/lit8 v7, p2, 0x2

    if-eqz v7, :cond_e

    move v7, v3

    goto :goto_9

    :cond_e
    move v7, v1

    :goto_9
    and-int/lit8 v8, p2, 0x4

    if-eqz v8, :cond_f

    move v8, v3

    goto :goto_a

    :cond_f
    move v8, v1

    :goto_a
    if-eqz v6, :cond_10

    invoke-virtual {v4, p1, p2}, Llhi;->e(Landroid/os/Parcel;I)V

    sget-object v6, Lmhi;->c:Lmhi;

    invoke-virtual {v4, v6}, Llhi;->g(Lmhi;)V

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v4, p2, v5, p1}, Llhi;->d(IILandroid/os/Parcel;)V

    :cond_11
    if-eqz v8, :cond_12

    iput v5, v4, Llhi;->l:I

    iput-boolean v3, v4, Llhi;->k:Z

    :cond_12
    iget p2, v4, Llhi;->h:I

    if-ne v5, p2, :cond_14

    iget-object v5, v4, Llhi;->j:Ljava/util/ArrayList;

    if-nez v5, :cond_13

    add-int/2addr p2, v3

    iput p2, v4, Llhi;->h:I

    goto :goto_b

    :cond_13
    if-nez v7, :cond_14

    if-nez v8, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p2, v4, Llhi;->h:I

    add-int/2addr p2, v3

    iput p2, v4, Llhi;->h:I

    :cond_14
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result p1

    invoke-virtual {v4, p1}, Llhi;->h(I)V

    invoke-virtual {v4}, Llhi;->c()V
    :try_end_a
    .catch Lsu10; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_d

    :goto_c
    :try_start_b
    iget-object p1, p1, Lsu10;->a:Lpu10;

    invoke-virtual {v4, p1, p1, v1}, Llhi;->b(Lpu10;Lpu10;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_d
    monitor-exit v4

    goto :goto_f

    :goto_e
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p0

    :cond_15
    :goto_f
    iget-object p1, p0, Lx54;->l:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    iget-wide v0, p0, Lx54;->m:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x4000

    cmp-long p1, p1, v0

    if-lez p1, :cond_16

    monitor-enter p0

    :try_start_d
    iget-object p1, p0, Lx54;->j:Lvvp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lx54;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lx54;->m:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-static {}, Lo7a;->j()Lo7a;

    move-result-object p2
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-virtual {p2}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p1, v2, p2}, Lvvp;->a(ILo7a;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {p2}, Lo7a;->close()V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_12

    :catch_2
    move-exception p1

    goto :goto_11

    :catchall_5
    move-exception p1

    :try_start_11
    invoke-virtual {p2}, Lo7a;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception p2

    :try_start_12
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw p1
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_11
    :try_start_13
    invoke-static {p1}, Lx54;->p(Landroid/os/RemoteException;)Lpu10;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lx54;->o(Lpu10;Z)V

    :goto_12
    monitor-exit p0

    goto :goto_13

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    throw p1

    :cond_16
    :goto_13
    return v3
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lx54;->k:Luzf;

    iget-boolean p0, p0, Luzf;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 1

    iget p0, p0, Lx54;->h:I

    const/4 v0, 0x4

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract k()V
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lx54;->j:Lvvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7926

    not-int v1, v1

    or-int/lit16 v1, v1, 0x78c7

    add-int/lit8 v1, v1, 0x6a

    nop

    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Lo7a;->j()Lo7a;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, p0, Lx54;->d:La9k;

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v0, v1, v2}, Lvvp;->a(ILo7a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Lo7a;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, Lo7a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-static {v0}, Lx54;->p(Landroid/os/RemoteException;)Lpu10;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lx54;->o(Lpu10;Z)V

    return-void
.end method

.method public final m(ILo7a;)V
    .locals 4

    invoke-virtual {p2}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lx54;->j:Lvvp;

    invoke-virtual {v1, p1, p2}, Lvvp;->a(ILo7a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lx54;->k:Luzf;

    int-to-long v0, v0

    monitor-enter p1

    :try_start_1
    iget-wide v2, p1, Luzf;->a:J

    add-long/2addr v2, v0

    iput-wide v2, p1, Luzf;->a:J

    iget-wide v0, p1, Luzf;->b:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x20000

    cmp-long p2, v2, v0

    if-ltz p2, :cond_0

    iget-boolean p2, p1, Luzf;->c:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Luzf;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    sget-object p1, Lx54;->n:Ljava/util/logging/Logger;

    sget-object p2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x7d

    shr-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "transmit window now full "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    return-void

    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lx54;->p(Landroid/os/RemoteException;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->a()Lsu10;

    move-result-object p0

    throw p0
.end method

.method public final n(I)V
    .locals 6

    iget v0, p0, Lx54;->h:I

    invoke-static {p1}, Lqa10;->F(I)I

    move-result v1

    const/4 v2, 0x1

    const v3, 0x1d0a7c2c

    const/4 v3, 0x0

    if-eq v1, v2, :cond_8

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 v5, 0x3

    if-eq v1, v5, :cond_2

    const/4 v4, 0x4

    if-ne v1, v4, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lgnn;->r(Z)V

    goto :goto_4

    :cond_1
    invoke-static {}, Lwcy;->r()V

    return-void

    :cond_2
    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    invoke-static {v2}, Lgnn;->r(Z)V

    goto :goto_4

    :cond_5
    if-eq v0, v2, :cond_7

    if-ne v0, v4, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    :cond_7
    :goto_2
    invoke-static {v2}, Lgnn;->r(Z)V

    goto :goto_4

    :cond_8
    if-ne v0, v2, :cond_9

    goto :goto_3

    :cond_9
    move v2, v3

    :goto_3
    invoke-static {v2}, Lgnn;->r(Z)V

    :goto_4
    iput p1, p0, Lx54;->h:I

    return-void
.end method

.method public final o(Lpu10;Z)V
    .locals 4

    invoke-virtual {p0}, Lx54;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lx54;->i:Lpu10;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lx54;->n(I)V

    :cond_0
    iget v0, p0, Lx54;->h:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lx54;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object p2, p0, Lx54;->d:La9k;

    const/high16 v2, 0x4b70000

    not-int v2, v2

    const/4 v2, 0x0

    iput-object v2, p2, La9k;->a:Lz8k;

    invoke-virtual {p0, v1}, Lx54;->n(I)V

    iget-object p2, p0, Lx54;->j:Lvvp;

    const/4 v1, 0x2

    if-eqz p2, :cond_4

    const/4 v2, 0x0

    :try_start_0
    iget-object p2, p2, Lvvp;->a:Landroid/os/IBinder;

    invoke-interface {p2, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {}, Lo7a;->j()Lo7a;

    move-result-object p2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p2}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lx54;->j:Lvvp;

    invoke-virtual {v2, v1, p2}, Lvvp;->a(ILo7a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2}, Lo7a;->close()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-virtual {p2}, Lo7a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_5
    invoke-virtual {v2, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_4
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v0, Lpy0;

    invoke-direct {v0, v1, p0, p2, p1}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lx54;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
