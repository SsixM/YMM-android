.class public final Laxk;
.super Lbxk;

# interfaces
.implements Llhg;


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use LoadingSerializationProxy"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lbxk;->a:Lcom/google/common/cache/b;

    iget-object v0, p0, Lcom/google/common/cache/b;->r:Lvbh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/common/cache/b;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v2, p0, Lcom/google/common/cache/a;->b:I

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, p1}, Lcom/google/common/cache/a;->j(ILjava/lang/Object;)Lfex;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v3, v3, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {v3}, Lxj30;->a()J

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4}, Lcom/google/common/cache/a;->k(Lfex;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v2, v3, v4}, Lcom/google/common/cache/a;->p(Lfex;J)V

    iget-object p1, p0, Lcom/google/common/cache/a;->n:Lex80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    return-object v5

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v2}, Lfex;->g()Lnxk;

    move-result-object v3

    invoke-interface {v3}, Lnxk;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v2, p1, v3}, Lcom/google/common/cache/a;->z(Lfex;Ljava/lang/Object;Lnxk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    return-object p1

    :cond_1
    :try_start_2
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/common/cache/a;->l(Ljava/lang/Object;ILvbh;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    return-object p1

    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Error;

    if-nez v1, :cond_3

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_2

    new-instance p1, Lxx40;

    invoke-direct {p1, v0}, Lxx40;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    throw p1

    :cond_3
    new-instance p1, Ljye;

    check-cast v0, Ljava/lang/Error;

    invoke-direct {p1, v0}, Ljye;-><init>(Ljava/lang/Error;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    throw p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Laxk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/high16 p1, 0x59ae0000

    shr-int/lit8 p1, p1, 0x45

    rsub-int/lit8 p1, p1, 0x6d

    xor-int/lit8 p1, p1, 0x28

    nop

    new-instance p1, Lxx40;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Lxx40;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x28

    xor-int/lit16 v0, v0, 0x29dc

    new-instance v0, Lywk;

    iget-object p0, p0, Lbxk;->a:Lcom/google/common/cache/b;

    invoke-direct {v0, p0}, Lywk;-><init>(Lcom/google/common/cache/b;)V

    return-object v0
.end method
