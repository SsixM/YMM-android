.class public final Lmam;
.super Lid9;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmam;->a:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final R(Loam;)V
    .locals 2

    const/high16 v0, 0x6a830000

    and-int/lit8 v0, v0, 0x7e

    mul-int/lit8 v0, v0, 0x6

    sget-object v0, Ltv90;->u:Lhq90;

    new-instance v1, Lzby;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Loam;->b(Lq3b;)V

    invoke-virtual {v1}, Leex;->b()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object p0, p0, Lmam;->a:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Leex;->b()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p0, :cond_0

    invoke-interface {p1}, Loam;->onComplete()V

    return-void

    :cond_0
    invoke-interface {p1, p0}, Loam;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Leex;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Loam;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmam;->a:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
