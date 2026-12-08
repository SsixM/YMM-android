.class public final synthetic Lfc3;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 5

    const-string p0, "gc3"

    move-object v0, p1

    check-cast v0, Lk7x;

    iget-object v1, v0, Lk7x;->e:Luqx;

    :try_start_0
    check-cast p1, Lk7x;

    invoke-virtual {p1, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Retrying socket timeout"

    invoke-static {p0, p1, v3, v2}, Lef2;->A(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object p1

    :goto_0
    iget v2, p1, Leux;->d:I

    const/16 v3, 0x2936

    sget-object v3, Lgc3;->c:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x7d0

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Retrying error : %d"

    invoke-static {p0, v3, v2}, Lef2;->z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Leux;->close()V

    invoke-virtual {v0, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object p1

    :cond_0
    return-object p1
.end method
