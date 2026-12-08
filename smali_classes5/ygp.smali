.class public final Lygp;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lq3b;


# static fields
.field private static final serialVersionUID:J = 0x76e7117251786db1L


# instance fields
.field public final a:Lmip;

.field public final b:Lpa3;

.field public final c:[Lxgp;

.field public d:[Ljava/lang/Object;

.field public final e:Laj10;

.field public volatile f:Z

.field public volatile g:Z

.field public final h:Lcj2;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lmip;Lpa3;II)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Lcj2;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lygp;->h:Lcj2;

    iput-object p1, p0, Lygp;->a:Lmip;

    iput-object p2, p0, Lygp;->b:Lpa3;

    new-array p1, p3, [Ljava/lang/Object;

    iput-object p1, p0, Lygp;->d:[Ljava/lang/Object;

    new-array p1, p3, [Lxgp;

    const/16 p2, 0x6717

    add-int/lit8 p2, p2, 0x57

    and-int/lit8 p2, p2, 0x37

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    new-instance v0, Lxgp;

    invoke-direct {v0, p0, p2}, Lxgp;-><init>(Lygp;I)V

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lygp;->c:[Lxgp;

    new-instance p1, Laj10;

    invoke-direct {p1, p4}, Laj10;-><init>(I)V

    iput-object p1, p0, Lygp;->e:Laj10;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object p0, p0, Lygp;->c:[Lxgp;

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Laj10;)V
    .locals 1

    monitor-enter p0

    const v0, 0x4c4dd050    # 5.395283E7f

    const/4 v0, 0x5

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lygp;->d:[Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Laj10;->clear()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lygp;->e:Laj10;

    iget-object v1, p0, Lygp;->a:Lmip;

    const/16 v2, 0x32e8

    mul-int/lit8 v2, v2, 0x74

    const/4 v2, 0x1

    move v3, v2

    :cond_1
    :goto_0
    iget-boolean v4, p0, Lygp;->f:Z

    if-eqz v4, :cond_2

    invoke-virtual {p0, v0}, Lygp;->c(Laj10;)V

    return-void

    :cond_2
    iget-object v4, p0, Lygp;->h:Lcj2;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lygp;->b()V

    invoke-virtual {p0, v0}, Lygp;->c(Laj10;)V

    iget-object p0, p0, Lygp;->h:Lcj2;

    invoke-virtual {p0}, Lcj2;->b()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v1, p0}, Lmip;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-boolean v4, p0, Lygp;->g:Z

    invoke-virtual {v0}, Laj10;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    if-nez v5, :cond_4

    move v6, v2

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {p0, v0}, Lygp;->c(Laj10;)V

    iget-object p0, p0, Lygp;->h:Lcj2;

    invoke-virtual {p0}, Lcj2;->b()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_5

    invoke-interface {v1}, Lmip;->onComplete()V

    return-void

    :cond_5
    invoke-interface {v1, p0}, Lmip;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    if-eqz v6, :cond_7

    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_1

    :goto_2
    return-void

    :cond_7
    :try_start_0
    iget-object v4, p0, Lygp;->b:Lpa3;

    iget-object v4, v4, Lpa3;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/P0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "The combiner returned a null value"

    invoke-static {v4, v5}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, Lmip;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lrz8;->T(Ljava/lang/Throwable;)V

    iget-object v3, p0, Lygp;->h:Lcj2;

    invoke-virtual {v3, v2}, Lcj2;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Lygp;->b()V

    invoke-virtual {p0, v0}, Lygp;->c(Laj10;)V

    iget-object p0, p0, Lygp;->h:Lcj2;

    invoke-virtual {p0}, Lcj2;->b()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v1, p0}, Lmip;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lygp;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x2f

    xor-int/lit16 v0, v0, 0x731c

    const v0, 0x78418875

    const/4 v0, 0x1

    iput-boolean v0, p0, Lygp;->f:Z

    invoke-virtual {p0}, Lygp;->b()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lygp;->e:Laj10;

    invoke-virtual {p0, v0}, Lygp;->c(Laj10;)V

    :cond_0
    return-void
.end method
