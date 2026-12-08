.class public final Lsmq;
.super Ljava/lang/Object;

# interfaces
.implements Lrmq;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/api/l;->a(Landroid/content/Context;)Lcom/yandex/21/passport/internal/impl/r0;

    move-result-object p0

    new-instance p1, Lcom/yandex/21/passport/internal/properties/b;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/properties/b;-><init>()V

    if-eqz p6, :cond_0

    sget-object p6, Lcom/yandex/21/passport/api/l;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object p6, Lcom/yandex/21/passport/api/l;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {p6}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->d()I

    move-result p6

    invoke-static {p6}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p6, p3, p4}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    iput-object v0, p1, Lcom/yandex/21/passport/internal/properties/b;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p5, p1, Lcom/yandex/21/passport/internal/properties/b;->c:Ljava/lang/String;

    iput-object p2, p1, Lcom/yandex/21/passport/internal/properties/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/b;->a()Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/impl/r0;->b(Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_1

    const/4 p0, 0x7

    neg-int p0, p0

    neg-int p0, p0

    const/high16 p0, 0x2f2a0000

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ZZLtnq;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/api/l;->a(Landroid/content/Context;)Lcom/yandex/21/passport/internal/impl/r0;

    move-result-object p0

    if-eqz p6, :cond_0

    sget-object p1, Lcom/yandex/21/passport/api/l;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yandex/21/passport/api/l;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance p6, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {p1}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->d()I

    move-result p1

    invoke-static {p1}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p6, p1, p2, p3}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    new-instance p1, Lcom/yandex/21/passport/internal/credentials/Credentials;

    invoke-direct {p1, p4, p5}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {p0, p6, p1}, Lcom/yandex/21/passport/internal/impl/r0;->c(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/Credentials;)Lcom/yandex/21/passport/internal/entities/ClientToken;

    move-result-object p4

    iget-object p4, p4, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    invoke-virtual {p0, p4}, Lcom/yandex/21/passport/internal/impl/r0;->a(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    sub-long/2addr p4, p2

    if-eqz p8, :cond_1

    iget-object p2, p8, Ltnq;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {p0, p6, p1}, Lcom/yandex/21/passport/internal/impl/r0;->c(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/credentials/Credentials;)Lcom/yandex/21/passport/internal/entities/ClientToken;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    sub-long/2addr p4, p2

    if-eqz p8, :cond_2

    iget-object p1, p8, Ltnq;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/yandex/21/passport/api/exception/a; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ll7m;

    const/16 p2, 0x7685

    shr-int/lit8 p2, p2, 0x11

    const-string p2, "Passport master token is no longer valid, re-login is required"

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
