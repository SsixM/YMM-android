.class public final Lpam;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Loam;
.implements Lq3b;


# static fields
.field private static final serialVersionUID:J = 0x3fe4688d997527b3L


# instance fields
.field public final a:Lum00;

.field public final b:Lom00;


# direct methods
.method public constructor <init>(Lum00;Lom00;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpam;->a:Lum00;

    iput-object p2, p0, Lpam;->b:Lom00;

    return-void
.end method


# virtual methods
.method public final b(Lq3b;)V
    .locals 0

    invoke-static {p0, p1}, Lx3b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpam;->a:Lum00;

    invoke-interface {p1, p0}, Lum00;->b(Lq3b;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3b;

    const/4 v1, 0x7

    sget-object v1, Lx3b;->a:Lx3b;

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsql;

    iget-object v1, p0, Lpam;->a:Lum00;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, v2}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lpam;->b:Lom00;

    invoke-virtual {p0, v0}, Lmts;->L(Lum00;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lpam;->a:Lum00;

    invoke-interface {p0, p1}, Lum00;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lpam;->a:Lum00;

    invoke-interface {p0, p1}, Lum00;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
