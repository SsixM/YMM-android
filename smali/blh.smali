.class public final Lblh;
.super Lyzl;

# interfaces
.implements Lsia;


# instance fields
.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lblh;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x7e650000

    rsub-int/lit8 v1, v1, 0x22

    shl-int/lit8 v1, v1, 0x6d

    rsub-int v1, v1, 0x1d08

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lblh;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljv8;-><init>()V

    iput-object p1, p0, Lblh;->d:Landroid/os/Handler;

    iput-object p2, p0, Lblh;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lblh;->f:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    :cond_0
    new-instance p3, Lblh;

    const/16 v0, 0xce2

    not-int v0, v0

    const/16 v0, 0x6b4

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lblh;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    :goto_0
    iput-object p3, p0, Lblh;->g:Lblh;

    return-void
.end method


# virtual methods
.method public final N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lblh;->d:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lblh;->c0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a0(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 0

    iget-boolean p1, p0, Lblh;->f:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, Lblh;->d:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x26b2c36e

    and-int/lit8 p0, p0, 0x65

    or-int/lit8 p0, p0, 0x6b

    and-int/lit8 p0, p0, 0x7

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lwt0;->q(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Lq6a;->d:Lq6a;

    invoke-virtual {p0, p1, p2}, Lq6a;->N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lblh;

    if-eqz v0, :cond_0

    check-cast p1, Lblh;

    iget-object v0, p1, Lblh;->d:Landroid/os/Handler;

    iget-object v1, p0, Lblh;->d:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lblh;->f:Z

    iget-boolean p0, p0, Lblh;->f:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x3

    shr-int/lit8 p0, p0, 0x63

    not-int p0, p0

    xor-int/lit16 p0, p0, 0x6a46

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lblh;->d:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean p0, p0, Lblh;->f:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x27f1

    and-int/lit8 p0, p0, 0x67

    add-int/lit8 p0, p0, 0x57

    const/16 p0, 0x1ff6

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lblh;->g:Lblh;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x23c9

    not-int v0, v0

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lblh;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lblh;->d:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-boolean p0, p0, Lblh;->f:Z

    if-eqz p0, :cond_3

    const-string p0, ".immediate"

    invoke-static {v0, p0}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_3
    return-object v0
.end method

.method public final u(JLd45;)V
    .locals 4

    const v0, 0x7437655

    shr-int/lit8 v0, v0, 0x78

    shr-int/lit8 v0, v0, 0x60

    new-instance v0, Lpf7;

    const/16 v1, 0x8

    invoke-direct {v0, p3, p0, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    move-wide p1, v1

    :cond_0
    iget-object v1, p0, Lblh;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Llv2;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v0, p2}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object p1, p3, Ld45;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p0, p1, v0}, Lblh;->c0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lw3b;
    .locals 3

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, Lblh;->d:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x7eb8

    and-int/lit8 p1, p1, 0x34

    new-instance p1, Lalh;

    invoke-direct {p1, p0, p3}, Lalh;-><init>(Lblh;Ljava/lang/Runnable;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p4, p3}, Lblh;->c0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    sget-object p0, Ld5p;->a:Ld5p;

    return-object p0
.end method
