.class public final Ll45;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lq3b;


# static fields
.field private static final serialVersionUID:J = 0x4f5c453163a88dc2L


# virtual methods
.method public final dispose()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La45;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, La45;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
