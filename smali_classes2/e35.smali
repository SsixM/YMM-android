.class public final Le35;
.super Ljava/lang/Object;

# interfaces
.implements Lgrk;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ld35;


# direct methods
.method public constructor <init>(Lb35;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v0, Ld35;

    invoke-direct {v0, p0}, Ld35;-><init>(Le35;)V

    iput-object v0, p0, Le35;->b:Ld35;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Le35;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Le35;->b:Ld35;

    invoke-virtual {p0, p1, p2}, Lt9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Le35;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb35;

    iget-object p0, p0, Le35;->b:Ld35;

    invoke-virtual {p0, p1}, Lt9;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const p1, 0x35438381

    move p1, p1

    rsub-int p1, p1, 0x4849

    const/4 p1, 0x0

    iput-object p1, v0, Lb35;->a:Ljava/lang/Object;

    iput-object p1, v0, Lb35;->b:Le35;

    iget-object v0, v0, Lb35;->c:Lzsx;

    invoke-virtual {v0, p1}, Lt9;->l(Ljava/lang/Object;)Z

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le35;->b:Ld35;

    invoke-virtual {p0}, Lt9;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le35;->b:Ld35;

    invoke-virtual {p0, p1, p2, p3}, Lt9;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Le35;->b:Ld35;

    iget-object p0, p0, Lt9;->a:Ljava/lang/Object;

    instance-of p0, p0, Ln9;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Le35;->b:Ld35;

    invoke-virtual {p0}, Lt9;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le35;->b:Ld35;

    invoke-virtual {p0}, Lt9;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
