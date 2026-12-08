.class public final Lram;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Loam;
.implements Lq3b;


# static fields
.field private static final serialVersionUID:J = -0x52a56ffc3eeb9b77L


# instance fields
.field public final a:Loam;

.field public final b:Lsam;


# direct methods
.method public constructor <init>(Loam;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lram;->a:Loam;

    const/16 p1, 0x89c

    new-instance p1, Lsam;

    invoke-direct {p1, p0}, Lsam;-><init>(Lram;)V

    iput-object p1, p0, Lram;->b:Lsam;

    return-void
.end method


# virtual methods
.method public final b(Lq3b;)V
    .locals 0

    invoke-static {p0, p1}, Lx3b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, Lram;->b:Lsam;

    invoke-static {p0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lram;->b:Lsam;

    invoke-static {v0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    const/4 v0, 0x4

    not-int v0, v0

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x65

    const/4 v0, 0x1

    sget-object v0, Lx3b;->a:Lx3b;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    iget-object p0, p0, Lram;->a:Loam;

    invoke-interface {p0}, Loam;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lram;->b:Lsam;

    invoke-static {v0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    const v0, 0x446355a

    nop

    or-int/lit16 v0, v0, 0x3257

    sget-object v0, Lx3b;->a:Lx3b;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    iget-object p0, p0, Lram;->a:Loam;

    invoke-interface {p0, p1}, Loam;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lmds;->G(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lram;->b:Lsam;

    invoke-static {v0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x2fcb

    sget-object v0, Lx3b;->a:Lx3b;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    iget-object p0, p0, Lram;->a:Loam;

    invoke-interface {p0, p1}, Loam;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
