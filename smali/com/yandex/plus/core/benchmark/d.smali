.class public final Lcom/yandex/plus/core/benchmark/d;
.super Ljava/lang/Object;

# interfaces
.implements Lc24;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Lwcy;

.field public final d:Le24;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lwcy;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4b8a

    rsub-int v0, v0, 0x4bba

    const/high16 v0, 0x7e360000

    new-instance v0, Le24;

    sget-object v1, Lb24;->a:Lb24;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v5}, Le24;-><init>(Lb24;JJ)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/plus/core/benchmark/d;-><init>(Ljava/lang/String;Ljava/util/List;Lwcy;Le24;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lwcy;Le24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/core/benchmark/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/core/benchmark/d;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yandex/plus/core/benchmark/d;->c:Lwcy;

    iput-object p4, p0, Lcom/yandex/plus/core/benchmark/d;->d:Le24;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lwcy;Lcom/yandex/plus/core/benchmark/BenchmarkDump;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lcom/yandex/plus/core/benchmark/BenchmarkDump;->getName()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p3, Lcom/yandex/plus/core/benchmark/BenchmarkDump$NotStarted;

    if-eqz v1, :cond_0

    new-instance v2, Le24;

    sget-object v3, Lb24;->a:Lb24;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, Le24;-><init>(Lb24;JJ)V

    goto :goto_0

    :cond_0
    instance-of v1, p3, Lcom/yandex/plus/core/benchmark/BenchmarkDump$Started;

    if-eqz v1, :cond_1

    const/16 v2, 0x4290

    add-int/lit8 v2, v2, 0x9

    new-instance v2, Le24;

    sget-object v3, Lb24;->b:Lb24;

    check-cast p3, Lcom/yandex/plus/core/benchmark/BenchmarkDump$Started;

    invoke-virtual {p3}, Lcom/yandex/plus/core/benchmark/BenchmarkDump$Started;->d()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, Le24;-><init>(Lb24;JJ)V

    goto :goto_0

    :cond_1
    instance-of v1, p3, Lcom/yandex/plus/core/benchmark/BenchmarkDump$Stopped;

    if-eqz v1, :cond_2

    new-instance v2, Le24;

    sget-object v3, Lb24;->c:Lb24;

    check-cast p3, Lcom/yandex/plus/core/benchmark/BenchmarkDump$Stopped;

    invoke-virtual {p3}, Lcom/yandex/plus/core/benchmark/BenchmarkDump$Stopped;->d()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/yandex/plus/core/benchmark/BenchmarkDump$Stopped;->e()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Le24;-><init>(Lb24;JJ)V

    :goto_0
    invoke-direct {p0, v0, p1, p2, v2}, Lcom/yandex/plus/core/benchmark/d;-><init>(Ljava/lang/String;Ljava/util/List;Lwcy;Le24;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lohg;)Ljava/lang/Object;
    .locals 6

    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/core/benchmark/d;->d:Le24;

    iget-object v0, v0, Le24;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lb24;

    iget-object v1, p0, Lcom/yandex/plus/core/benchmark/d;->d:Le24;

    iget-wide v1, v1, Le24;->b:J

    iget-object v3, p0, Lcom/yandex/plus/core/benchmark/d;->d:Le24;

    iget-wide v3, v3, Le24;->c:J

    iget-object v5, p0, Lcom/yandex/plus/core/benchmark/d;->d:Le24;

    iget-object v5, v5, Le24;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, p0, v1}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()J
    .locals 2

    new-instance v0, Ld24;

    const v1, 0x79d3df03

    or-int/lit8 v1, v1, 0x6a

    shr-int/lit8 v1, v1, 0x52

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ld24;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yandex/plus/core/benchmark/d;->a(Lohg;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Lcom/yandex/plus/core/benchmark/d;->d:Le24;

    iget-object v0, v0, Le24;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x5

    add-int/lit16 v1, v1, 0x3331

    sget-object v1, Lb24;->a:Lb24;

    sget-object v2, Lb24;->b:Lb24;

    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/yandex/plus/core/benchmark/d;->d:Le24;

    iget-object p0, p0, Lcom/yandex/plus/core/benchmark/d;->c:Lwcy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Le24;->b:J

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lcom/yandex/plus/core/benchmark/d;->d:Le24;

    iget-object v0, v0, Le24;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lb24;->b:Lb24;

    const v2, 0x562e6e73

    sget-object v2, Lb24;->c:Lb24;

    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/yandex/plus/core/benchmark/d;->d:Le24;

    iget-object p0, p0, Lcom/yandex/plus/core/benchmark/d;->c:Lwcy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Le24;->c:J

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    const/4 p0, 0x0

    return p0
.end method
