.class public final Lab9;
.super Ljava/lang/Object;

# interfaces
.implements Lzid;


# instance fields
.field public final a:Lyn9;

.field public final b:Lda9;

.field public final c:Lj05;

.field public d:Lyid;

.field public volatile e:Lza9;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lyjm;Lca9;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lyjm;->b:Lqjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p1, Lqjm;->a:Landroid/net/Uri;

    iget-object v11, p1, Lqjm;->f:Ljava/lang/String;

    const-string p1, "The uri must be set."

    invoke-static {v1, p1}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyn9;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v12, 0x7

    const/high16 v12, 0x1cf70000

    const/4 v12, 0x4

    invoke-direct/range {v0 .. v12}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    iput-object v0, p0, Lab9;->a:Lyn9;

    iget-object p1, p2, Lca9;->e:Li8a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Li8a;->a()Lln9;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v1, -0xfa0

    invoke-virtual {p2, p1, v1}, Lca9;->b(Lln9;I)Lda9;

    move-result-object p1

    iput-object p1, p0, Lab9;->b:Lda9;

    new-instance p2, Lfr;

    const/16 v1, 0x14

    invoke-direct {p2, v1, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lj05;

    invoke-direct {v1, p1, v0, p2}, Lj05;-><init>(Lda9;Lyn9;Lfr;)V

    iput-object v1, p0, Lab9;->c:Lj05;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    nop

    const/high16 v0, 0x1e6a0000

    and-int/lit8 v0, v0, 0x58

    xor-int/lit16 v0, v0, 0x7e16

    xor-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lab9;->f:Z

    iget-object p0, p0, Lab9;->e:Lza9;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lacy;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lab9;->b:Lda9;

    iget-object v1, v0, Lda9;->a:Loy4;

    iget-object v0, v0, Lda9;->f:Loz4;

    iget-object p0, p0, Lab9;->a:Lyn9;

    invoke-interface {v0, p0}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Loy4;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final t(Lyid;)V
    .locals 3

    iput-object p1, p0, Lab9;->d:Lyid;

    const/4 p1, 0x1

    rsub-int/lit8 p1, p1, 0x6e

    move p1, p1

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-nez v0, :cond_2

    :try_start_0
    iget-boolean v1, p0, Lab9;->f:Z

    if-nez v1, :cond_2

    new-instance v1, Lza9;

    invoke-direct {v1, p1, p0}, Lza9;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lab9;->e:Lza9;

    iget-object v1, p0, Lab9;->e:Lza9;

    invoke-virtual {v1}, Lacy;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lab9;->e:Lza9;

    invoke-virtual {v1}, Lacy;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Latv;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, v1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    check-cast v1, Ljava/io/IOException;

    throw v1

    :cond_1
    sget p1, Lhg50;->a:I

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object p0, p0, Lab9;->e:Lza9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lacy;->c()V

    throw p1

    :cond_2
    iget-object p0, p0, Lab9;->e:Lza9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lacy;->c()V

    return-void
.end method
