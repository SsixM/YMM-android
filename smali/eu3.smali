.class public final synthetic Leu3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;


# virtual methods
.method public final newThread(Ljava/util/concurrent/ForkJoinPool;)Ljava/util/concurrent/ForkJoinWorkerThread;
    .locals 2

    sget-object p0, Ljava/util/concurrent/ForkJoinPool;->defaultForkJoinWorkerThreadFactory:Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;->newThread(Ljava/util/concurrent/ForkJoinPool;)Ljava/util/concurrent/ForkJoinWorkerThread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinWorkerThread;->getPoolIndex()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x6c735c62

    xor-int/lit8 v1, v1, 0xd

    shr-int/lit8 v1, v1, 0x1e

    const/high16 v1, 0x7f20000

    const-string v1, "Music:OkHttpForkJoinPool-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object p0
.end method
