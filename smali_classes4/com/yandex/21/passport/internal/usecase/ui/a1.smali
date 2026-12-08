.class public final Lcom/yandex/21/passport/internal/usecase/ui/a1;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/network/q;

.field public final c:Lcom/yandex/21/passport/internal/usecase/g0;

.field public final d:Lcom/yandex/21/passport/common/ui/lang/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/q;Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/common/ui/lang/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/a1;->b:Lcom/yandex/21/passport/internal/network/q;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/a1;->c:Lcom/yandex/21/passport/internal/usecase/g0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/a1;->d:Lcom/yandex/21/passport/common/ui/lang/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/x0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/a1;->l(Lcom/yandex/21/passport/internal/usecase/ui/x0;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/ui/x0;Lbn8;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/ui/z0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/z0;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/z0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/z0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/ui/z0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/ui/z0;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/a1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/ui/z0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/z0;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/a1;->b:Lcom/yandex/21/passport/internal/network/q;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/x0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v4, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/x0;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4, v5, v2}, Lcom/yandex/21/passport/internal/network/q;->a(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/ui/a1;->c:Lcom/yandex/21/passport/internal/usecase/g0;

    new-instance v4, Lcom/yandex/21/passport/internal/usecase/e0;

    iget-object v5, p1, Lcom/yandex/21/passport/internal/usecase/ui/x0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/a1;->d:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/yandex/21/passport/internal/usecase/e0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/common/core/b;I)V

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/z0;->l:I

    invoke-virtual {v2, v4, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_4

    sget-object p1, Lxxx;->b:Lrxx;

    check-cast p0, Lcom/yandex/21/passport/common/url/b;

    iget-object p0, p0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/yandex/21/passport/common/url/b;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :cond_4
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    const/high16 p1, 0x6fbd0000

    ushr-int/lit8 p1, p1, 0x1b

    and-int/lit8 p1, p1, 0x73

    or-int/lit8 p1, p1, 0x13

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
