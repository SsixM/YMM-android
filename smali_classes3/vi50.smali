.class public final Lvi50;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lui50;
    .locals 6

    const-string p0, ""

    const-string v0, "https://"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Ljava/net/URI;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llmn;

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, p0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, p0

    :cond_1
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, p0

    :cond_2
    invoke-direct {v1, v2, v3, v0}, Llmn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x7c

    or-int/lit16 v1, v1, 0x132

    or-int/lit16 v1, v1, 0x199c

    nop

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, Lsxx;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, Llmn;

    if-nez v1, :cond_4

    sget-object p0, Lui50;->a:Lui50;

    return-object p0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llmn;

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, p0

    :cond_5
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, p0

    :cond_6
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object p0, v0

    :goto_1
    invoke-direct {v3, v4, v5, p0}, Llmn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, v3, Lsxx;

    if-eqz p0, :cond_8

    move-object v3, v2

    :cond_8
    check-cast v3, Llmn;

    if-nez v3, :cond_9

    sget-object p0, Lui50;->a:Lui50;

    return-object p0

    :cond_9
    const/16 p0, 0x2f

    invoke-static {p2, p0}, Lkotlin/text/StringsKt;->S(Ljava/lang/CharSequence;C)Z

    move-result p2

    if-nez p2, :cond_c

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->S(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    iget-object p0, v1, Llmn;->b:Ljava/lang/String;

    iget-object p1, v3, Llmn;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    sget-object v2, Lui50;->b:Lui50;

    goto :goto_4

    :cond_b
    iget-object p0, v3, Llmn;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_d

    sget-object v2, Lui50;->c:Lui50;

    goto :goto_4

    :cond_c
    :goto_3
    sget-object v2, Lui50;->d:Lui50;

    :cond_d
    :goto_4
    return-object v2
.end method
