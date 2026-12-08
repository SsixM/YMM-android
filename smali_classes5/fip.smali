.class public final Lfip;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lmip;
.implements Lq3b;


# static fields
.field public static final j:Leip;

.field private static final serialVersionUID:J = -0x3072c973d405526bL


# instance fields
.field public final a:Lmip;

.field public final b:Lypr;

.field public final c:I

.field public final d:Lcj2;

.field public volatile e:Z

.field public volatile f:Z

.field public g:Lq3b;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile i:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leip;

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    const v4, 0x168c34ee

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Leip;-><init>(Lfip;JI)V

    sput-object v0, Lfip;->j:Leip;

    invoke-static {v0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public constructor <init>(Lmip;Lypr;I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    const/4 v0, 0x0

    not-int v0, v0

    const/4 v0, 0x3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lfip;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lfip;->a:Lmip;

    iput-object p2, p0, Lfip;->b:Lypr;

    iput p3, p0, Lfip;->c:I

    new-instance p1, Lcj2;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lfip;->d:Lcj2;

    return-void
.end method


# virtual methods
.method public final b(Lq3b;)V
    .locals 1

    iget-object v0, p0, Lfip;->g:Lq3b;

    invoke-static {v0, p1}, Lx3b;->g(Lq3b;Lq3b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lfip;->g:Lq3b;

    iget-object p1, p0, Lfip;->a:Lmip;

    invoke-interface {p1, p0}, Lmip;->b(Lq3b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lfip;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leip;

    const v1, 0x54c830bb

    move v1, v1

    not-int v1, v1

    sget-object v1, Lfip;->j:Leip;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leip;

    if-eq p0, v1, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 12

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lfip;->a:Lmip;

    iget-object v1, p0, Lfip;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const v2, 0x31c8c6cd

    mul-int/lit8 v2, v2, 0x1b

    xor-int/lit16 v2, v2, 0x3b9c

    or-int/lit8 v2, v2, 0x71

    const/4 v2, 0x1

    move v3, v2

    :cond_1
    :goto_0
    iget-boolean v4, p0, Lfip;->f:Z

    if-eqz v4, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-boolean v4, p0, Lfip;->e:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    iget-object v6, p0, Lfip;->d:Lcj2;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_4

    iget-object p0, p0, Lfip;->d:Lcj2;

    invoke-virtual {p0}, Lcj2;->b()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lmip;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v0}, Lmip;->onComplete()V

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leip;

    if-eqz v4, :cond_14

    iget-object v6, v4, Leip;->d:Lhl00;

    if-eqz v6, :cond_14

    iget-boolean v7, v4, Leip;->e:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    invoke-interface {v6}, Lhl00;->isEmpty()Z

    move-result v7

    iget-object v9, p0, Lfip;->d:Lcj2;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    if-eqz v9, :cond_6

    iget-object p0, p0, Lfip;->d:Lcj2;

    invoke-virtual {p0}, Lcj2;->b()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lmip;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    if-eqz v7, :cond_9

    :cond_7
    invoke-virtual {v1, v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_7

    goto :goto_0

    :cond_9
    move v7, v5

    :goto_2
    iget-boolean v9, p0, Lfip;->f:Z

    if-eqz v9, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eq v4, v9, :cond_b

    :goto_3
    move v7, v2

    goto :goto_8

    :cond_b
    iget-object v9, p0, Lfip;->d:Lcj2;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    if-eqz v9, :cond_c

    iget-object p0, p0, Lfip;->d:Lcj2;

    invoke-virtual {p0}, Lcj2;->b()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lmip;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_c
    iget-boolean v9, v4, Leip;->e:Z

    :try_start_0
    invoke-interface {v6}, Lhl00;->poll()Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v7

    invoke-static {v7}, Lrz8;->T(Ljava/lang/Throwable;)V

    iget-object v10, p0, Lfip;->d:Lcj2;

    invoke-virtual {v10, v7}, Lcj2;->a(Ljava/lang/Throwable;)Z

    :cond_d
    invoke-virtual {v1, v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_d

    :goto_4
    invoke-virtual {p0}, Lfip;->c()V

    iget-object v7, p0, Lfip;->g:Lq3b;

    invoke-interface {v7}, Lq3b;->dispose()V

    iput-boolean v2, p0, Lfip;->e:Z

    move v7, v2

    move-object v10, v8

    :goto_5
    if-nez v10, :cond_f

    move v11, v2

    goto :goto_6

    :cond_f
    move v11, v5

    :goto_6
    if-eqz v9, :cond_12

    if-eqz v11, :cond_12

    :cond_10
    invoke-virtual {v1, v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_10

    :goto_7
    goto :goto_3

    :cond_12
    if-eqz v11, :cond_13

    :goto_8
    if-eqz v7, :cond_14

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0, v10}, Lmip;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_14
    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_1

    :goto_9
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lfip;->f:Z

    if-nez v0, :cond_0

    const v0, 0x28b363c7

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x47

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfip;->f:Z

    iget-object v0, p0, Lfip;->g:Lq3b;

    invoke-interface {v0}, Lq3b;->dispose()V

    invoke-virtual {p0}, Lfip;->c()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lfip;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x791b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfip;->e:Z

    invoke-virtual {p0}, Lfip;->d()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lfip;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfip;->d:Lcj2;

    invoke-virtual {v0, p1}, Lcj2;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfip;->c()V

    const/4 p1, 0x4

    shl-int/lit8 p1, p1, 0x72

    shl-int/lit8 p1, p1, 0x24

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfip;->e:Z

    invoke-virtual {p0}, Lfip;->d()V

    return-void

    :cond_0
    invoke-static {p1}, Lmds;->G(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lfip;->i:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfip;->i:J

    iget-object v2, p0, Lfip;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leip;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    :try_start_0
    iget-object v2, p0, Lfip;->b:Lypr;

    iget-object v2, v2, Lypr;->b:Ljava/lang/Object;

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/X0;

    invoke-static {v2, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ldip;

    move-result-object p1

    const-string v2, "The ObservableSource returned is null"

    invoke-static {p1, v2}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    mul-int/lit16 v2, v2, 0xed8

    new-instance v2, Leip;

    iget v3, p0, Lfip;->c:I

    invoke-direct {v2, p0, v0, v1, v3}, Leip;-><init>(Lfip;JI)V

    :goto_0
    iget-object v0, p0, Lfip;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leip;

    sget-object v1, Lfip;->j:Leip;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lfip;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1, v2}, Ldip;->a(Lmip;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lrz8;->T(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lfip;->g:Lq3b;

    invoke-interface {v0}, Lq3b;->dispose()V

    invoke-virtual {p0, p1}, Lfip;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
