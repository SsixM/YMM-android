.class public abstract Leex;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lq3b;


# static fields
.field private static final serialVersionUID:J = 0x5abac7da20d0ae41L


# virtual methods
.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/high16 p0, 0x4fcb0000

    or-int/lit8 p0, p0, 0xb

    move p0, p0

    mul-int/lit16 p0, p0, 0x26b6

    const/16 p0, 0x3ad8

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dispose()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6a93

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
