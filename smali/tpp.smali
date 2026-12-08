.class public final Ltpp;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Call;


# instance fields
.field public final a:Ljrx;

.field public final b:[Ljava/lang/Object;

.field public final c:Le25;

.field public final d:Lcr8;

.field public volatile e:Z

.field public f:Lf25;

.field public g:Ljava/lang/Throwable;

.field public h:Z


# direct methods
.method public constructor <init>(Ljrx;[Ljava/lang/Object;Le25;Lcr8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpp;->a:Ljrx;

    iput-object p2, p0, Ltpp;->b:[Ljava/lang/Object;

    iput-object p3, p0, Ltpp;->c:Le25;

    iput-object p4, p0, Ltpp;->d:Lcr8;

    return-void
.end method


# virtual methods
.method public final a()Lf25;
    .locals 15

    iget-object v0, p0, Ltpp;->a:Ljrx;

    iget-object v1, v0, Ljrx;->j:[Lgum;

    iget-object v2, p0, Ltpp;->b:[Ljava/lang/Object;

    array-length v3, v2

    array-length v4, v1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_b

    new-instance v6, Lzqx;

    iget-object v7, v0, Ljrx;->c:Ljava/lang/String;

    iget-object v8, v0, Ljrx;->b:Lh4i;

    iget-object v9, v0, Ljrx;->d:Ljava/lang/String;

    iget-object v10, v0, Ljrx;->e:Llph;

    iget-object v11, v0, Ljrx;->f:Lium;

    iget-boolean v12, v0, Ljrx;->g:Z

    iget-boolean v13, v0, Ljrx;->h:Z

    iget-boolean v14, v0, Ljrx;->i:Z

    invoke-direct/range {v6 .. v14}, Lzqx;-><init>(Ljava/lang/String;Lh4i;Ljava/lang/String;Llph;Lium;ZZZ)V

    iget-boolean v4, v0, Ljrx;->k:Z

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v3, :cond_1

    aget-object v9, v2, v8

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v9, v1, v8

    aget-object v10, v2, v8

    invoke-virtual {v9, v6, v10}, Lgum;->e(Lzqx;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v6, Lzqx;->d:Lf4i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lf4i;->e()Lh4i;

    move-result-object v1

    goto :goto_3

    :cond_2
    iget-object v1, v6, Lzqx;->c:Ljava/lang/String;

    iget-object v2, v6, Lzqx;->b:Lh4i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Lf4i;

    invoke-direct {v3}, Lf4i;-><init>()V

    invoke-virtual {v3, v2, v1}, Lf4i;->i(Lh4i;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lf4i;->e()Lh4i;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_a

    :goto_3
    iget-object v2, v6, Lzqx;->k:Lyqx;

    if-nez v2, :cond_6

    iget-object v3, v6, Lzqx;->j:Ls8a0;

    if-eqz v3, :cond_4

    new-instance v2, Lq9g;

    iget-object v7, v3, Ls8a0;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v3, v3, Ls8a0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-direct {v2, v7, v3}, Lq9g;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_4
    iget-object v3, v6, Lzqx;->i:Llwd;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Llwd;->p()Ltvn;

    move-result-object v2

    goto :goto_4

    :cond_5
    iget-boolean v3, v6, Lzqx;->h:Z

    if-eqz v3, :cond_6

    new-array v2, v7, [B

    const-wide/16 v8, 0x0

    move-wide v10, v8

    move-wide v12, v8

    invoke-static/range {v8 .. v13}, Lyf50;->c(JJJ)V

    new-instance v3, Lxqx;

    invoke-direct {v3, v5, v7, v2}, Lxqx;-><init>(Lium;I[B)V

    move-object v2, v3

    :cond_6
    :goto_4
    iget-object v3, v6, Lzqx;->g:Lium;

    iget-object v7, v6, Lzqx;->f:Lhph;

    if-eqz v3, :cond_8

    if-eqz v2, :cond_7

    new-instance v8, Lwqx;

    invoke-direct {v8, v2, v3}, Lwqx;-><init>(Lyqx;Lium;)V

    move-object v2, v8

    goto :goto_5

    :cond_7
    const-string v8, "Content-Type"

    iget-object v3, v3, Lium;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v3}, Lhph;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    iget-object v3, v6, Lzqx;->e:Lrqx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lrqx;->a:Lh4i;

    invoke-virtual {v7}, Lhph;->g()Llph;

    move-result-object v1

    invoke-virtual {v1}, Llph;->j()Lhph;

    move-result-object v1

    iput-object v1, v3, Lrqx;->c:Lhph;

    iget-object v1, v6, Lzqx;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    const/16 v1, 0x4409

    or-int/lit16 v1, v1, 0x33c1

    new-instance v1, Ly2j;

    iget-object v0, v0, Ljrx;->a:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v4}, Ly2j;-><init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    const-class v0, Ly2j;

    invoke-virtual {v3, v0, v1}, Lrqx;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lrqx;->b()Luqx;

    move-result-object v0

    iget-object p0, p0, Ltpp;->c:Le25;

    invoke-interface {p0, v0}, Le25;->a(Luqx;)Lf25;

    move-result-object p0

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    const-string p0, "Call.Factory returned null."

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v5

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Malformed URL. Base: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Relative: "

    iget-object v1, v6, Lzqx;->c:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lwcy;->p(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_b
    const-string p0, "Argument count ("

    const-string v0, ") doesn\'t match expected count ("

    invoke-static {v3, p0, v0}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length v0, v1

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v5
.end method

.method public final b()Lf25;
    .locals 1

    iget-object v0, p0, Ltpp;->f:Lf25;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ltpp;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    instance-of p0, v0, Ljava/io/IOException;

    if-nez p0, :cond_2

    instance-of p0, v0, Ljava/lang/RuntimeException;

    if-eqz p0, :cond_1

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_2
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Ltpp;->a()Lf25;

    move-result-object v0

    iput-object v0, p0, Ltpp;->f:Lf25;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-static {v0}, Ldn8;->G(Ljava/lang/Throwable;)V

    iput-object v0, p0, Ltpp;->g:Ljava/lang/Throwable;

    throw v0
.end method

.method public final c(Leux;)Lretrofit2/Response;
    .locals 8

    iget-object v1, p1, Leux;->g:Lhux;

    invoke-virtual {p1}, Leux;->h()Ldux;

    move-result-object p1

    new-instance v0, Lspp;

    invoke-virtual {v1}, Lhux;->p()Lium;

    move-result-object v2

    invoke-virtual {v1}, Lhux;->j()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lspp;-><init>(JLium;)V

    iput-object v0, p1, Ldux;->g:Lhux;

    invoke-virtual {p1}, Ldux;->a()Leux;

    move-result-object p1

    iget v0, p1, Leux;->d:I

    const/16 v2, 0x110c

    mul-int/lit8 v2, v2, 0x4e

    mul-int/lit8 v2, v2, 0x64

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_4

    const/16 v2, 0x12c

    if-lt v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0xcc

    if-eq v0, v2, :cond_3

    const/16 v2, 0xcd

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lrpp;

    invoke-direct {v2, v1}, Lrpp;-><init>(Lhux;)V

    :try_start_0
    iget-object p0, p0, Ltpp;->d:Lcr8;

    invoke-interface {p0, v2}, Lcr8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lretrofit2/Response;->c(Ljava/lang/Object;Leux;)Lretrofit2/Response;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v2, Lrpp;->d:Ljava/io/IOException;

    if-nez p1, :cond_2

    throw p0

    :cond_2
    throw p1

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lhux;->close()V

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lretrofit2/Response;->c(Ljava/lang/Object;Leux;)Lretrofit2/Response;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    :try_start_1
    new-instance v6, Lbq4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lhux;->q()Lcr4;

    move-result-object p0

    invoke-interface {p0, v6}, Lcr4;->U0(Lar4;)J

    invoke-virtual {v1}, Lhux;->p()Lium;

    move-result-object v3

    invoke-virtual {v1}, Lhux;->j()J

    move-result-wide v4

    new-instance v2, Lm7x;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lm7x;-><init>(Ljava/lang/Object;JLcr4;I)V

    invoke-static {v2, p1}, Lretrofit2/Response;->a(Lhux;Leux;)Lretrofit2/Response;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lhux;->close()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lhux;->close()V

    throw p0
.end method

.method public final cancel()V
    .locals 1

    const v0, 0x52f5bd0c

    mul-int/lit8 v0, v0, 0x42

    xor-int/lit8 v0, v0, 0xa

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltpp;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltpp;->f:Lf25;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf25;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x5747

    ushr-int/lit8 v0, v0, 0x24

    const v0, 0x297b23e0

    new-instance v0, Ltpp;

    iget-object v1, p0, Ltpp;->c:Le25;

    iget-object v2, p0, Ltpp;->d:Lcr8;

    iget-object v3, p0, Ltpp;->a:Ljrx;

    iget-object p0, p0, Ltpp;->b:[Ljava/lang/Object;

    invoke-direct {v0, v3, p0, v1, v2}, Ltpp;-><init>(Ljrx;[Ljava/lang/Object;Le25;Lcr8;)V

    return-object v0
.end method

.method public final clone()Lretrofit2/Call;
    .locals 4

    nop

    const/high16 v0, 0x6ae50000

    new-instance v0, Ltpp;

    iget-object v1, p0, Ltpp;->c:Le25;

    iget-object v2, p0, Ltpp;->d:Lcr8;

    iget-object v3, p0, Ltpp;->a:Ljrx;

    iget-object p0, p0, Ltpp;->b:[Ljava/lang/Object;

    invoke-direct {v0, v3, p0, v1, v2}, Ltpp;-><init>(Ljrx;[Ljava/lang/Object;Le25;Lcr8;)V

    return-object v0
.end method

.method public final declared-synchronized h()Luqx;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ltpp;->b()Lf25;

    move-result-object v0

    invoke-interface {v0}, Lf25;->h()Luqx;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create request."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final p()Z
    .locals 2

    iget-boolean v0, p0, Ltpp;->e:Z

    const/4 v1, 0x7

    neg-int v1, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltpp;->f:Lf25;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lf25;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final z0(Lv25;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltpp;->h:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltpp;->h:Z

    iget-object v0, p0, Ltpp;->f:Lf25;

    iget-object v1, p0, Ltpp;->g:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Ltpp;->a()Lf25;

    move-result-object v2

    iput-object v2, p0, Ltpp;->f:Lf25;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Ldn8;->G(Ljava/lang/Throwable;)V

    iput-object v1, p0, Ltpp;->g:Ljava/lang/Throwable;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v1}, Lv25;->D(Lretrofit2/Call;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Ltpp;->e:Z

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lf25;->cancel()V

    :cond_2
    new-instance v1, Lppp;

    invoke-direct {v1, p0, p1}, Lppp;-><init>(Ltpp;Lv25;)V

    invoke-interface {v0, v1}, Lf25;->N(Lw25;)V

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
