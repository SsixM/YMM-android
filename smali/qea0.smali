.class public final Lqea0;
.super Ljava/lang/Object;

# interfaces
.implements Lf1a0;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Laea0;


# direct methods
.method public constructor <init>(Lmba0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laea0;

    invoke-direct {v0, p0}, Laea0;-><init>(Lqea0;)V

    iput-object v0, p0, Lqea0;->b:Laea0;

    const/16 v0, 0x4acf

    and-int/lit8 v0, v0, 0x22

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqea0;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lqea0;->b:Laea0;

    invoke-virtual {p0, p1, p2}, Lraa0;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x16d0

    const/high16 v0, 0x139e0000

    new-instance v0, Lh3a0;

    invoke-direct {v0, p1}, Lh3a0;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lraa0;->f:Loho;

    const/4 v1, 0x0

    iget-object p0, p0, Lqea0;->b:Laea0;

    invoke-virtual {p1, p0, v1, v0}, Loho;->w(Lraa0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lraa0;->d(Lraa0;)V

    :cond_0
    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lqea0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmba0;

    iget-object p0, p0, Lqea0;->b:Laea0;

    invoke-virtual {p0, p1}, Lraa0;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/16 p0, 0x511a

    and-int/lit16 p0, p0, 0x2c6e

    ushr-int/lit8 p0, p0, 0x21

    const/4 p0, 0x0

    iput-object p0, v0, Lmba0;->a:Ljava/lang/Object;

    iput-object p0, v0, Lmba0;->b:Lqea0;

    iget-object p1, v0, Lmba0;->c:Lqfa0;

    invoke-virtual {p1, p0}, Lqfa0;->i(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqea0;->b:Laea0;

    invoke-virtual {p0}, Lraa0;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqea0;->b:Laea0;

    invoke-virtual {p0, p1, p2, p3}, Lraa0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lqea0;->b:Laea0;

    iget-object p0, p0, Lraa0;->a:Ljava/lang/Object;

    instance-of p0, p0, Ll1a0;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lqea0;->b:Laea0;

    invoke-virtual {p0}, Lraa0;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqea0;->b:Laea0;

    invoke-virtual {p0}, Lraa0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
