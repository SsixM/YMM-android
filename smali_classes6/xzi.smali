.class public final Lxzi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lf400;

.field public final c:Lf400;


# direct methods
.method public constructor <init>(Luki;Ll99;Lzk20;Ljava/lang/String;Lsm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxzi;->a:Ljava/lang/String;

    new-instance p1, Lf400;

    const/4 p2, 0x2

    rsub-int/lit8 p2, p2, 0x3c

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lf400;-><init>(I)V

    iput-object p1, p0, Lxzi;->b:Lf400;

    new-instance p1, Lf400;

    invoke-direct {p1, p2}, Lf400;-><init>(I)V

    iput-object p1, p0, Lxzi;->c:Lf400;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljga0;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lz330;

    iget-object v1, p0, Lxzi;->a:Ljava/lang/String;

    iget-object v2, p0, Lxzi;->c:Lf400;

    iget-object v2, v2, Lf400;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lz330;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ld430;

    invoke-direct {v1, v0}, Ljga0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
