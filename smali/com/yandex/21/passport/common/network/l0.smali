.class public final Lcom/yandex/21/passport/common/network/l0;
.super Lcom/yandex/21/passport/common/domain/e;


# instance fields
.field public e:Lcom/yandex/21/passport/common/domain/b;


# direct methods
.method public static s(Lcom/yandex/21/passport/common/network/l0;Luqx;Lbn8;)Ljava/lang/Object;
    .locals 5

    const-string v0, "Response code "

    instance-of v1, p2, Lcom/yandex/21/passport/common/network/k0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/yandex/21/passport/common/network/k0;

    iget v2, v1, Lcom/yandex/21/passport/common/network/k0;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/common/network/k0;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/common/network/k0;

    invoke-direct {v1, p0, p2}, Lcom/yandex/21/passport/common/network/k0;-><init>(Lcom/yandex/21/passport/common/network/l0;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lcom/yandex/21/passport/common/network/k0;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/common/network/k0;->l:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v1, Lcom/yandex/21/passport/common/network/k0;->l:I

    invoke-static {p0, p1, v1}, Lcom/yandex/21/passport/common/domain/e;->m(Lcom/yandex/21/passport/common/domain/e;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_7

    :try_start_0
    check-cast p0, Leux;

    invoke-virtual {p0}, Leux;->b()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p2, p0, Leux;->d:I

    if-nez p1, :cond_6

    const/16 p1, 0x130

    if-ne p2, p1, :cond_4

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object p1, p0, Leux;->g:Lhux;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    return-object p0

    :catchall_0
    move-exception p0

    const/16 p1, 0x13ce

    mul-int/lit8 p1, p1, 0x4a

    and-int/lit8 p1, p1, 0x5b

    xor-int/lit8 p1, p1, 0x10

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    return-object p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Lcom/yandex/21/passport/common/domain/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luqx;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/common/network/l0;->s(Lcom/yandex/21/passport/common/network/l0;Luqx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lcom/yandex/21/passport/common/domain/b;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/l0;->e:Lcom/yandex/21/passport/common/domain/b;

    return-object p0
.end method

.method public final r(Ljava/lang/Throwable;)Z
    .locals 0

    instance-of p0, p1, Ljava/io/IOException;

    return p0
.end method
