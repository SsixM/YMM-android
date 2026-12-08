.class public final Lcom/yandex/21/passport/internal/usecase/ui/z;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/usecase/z0;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/p1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/z0;Lcom/yandex/21/passport/internal/report/reporters/p1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/z;->b:Lcom/yandex/21/passport/internal/usecase/z0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/z;->c:Lcom/yandex/21/passport/internal/report/reporters/p1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/x;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/z;->l(Lcom/yandex/21/passport/internal/usecase/ui/x;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/ui/x;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/ui/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/y;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/y;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/y;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/ui/y;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/ui/y;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/z;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/ui/y;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/y;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/ui/y;->j:Lcom/yandex/21/passport/internal/usecase/ui/x;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/z;->b:Lcom/yandex/21/passport/internal/usecase/z0;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/x;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/usecase/ui/x;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/ui/y;->j:Lcom/yandex/21/passport/internal/usecase/ui/x;

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/y;->m:I

    invoke-virtual {p2, v0, v2, v4}, Lcom/yandex/21/passport/internal/usecase/z0;->l(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lcom/yandex/21/passport/internal/entities/AuthCookie;

    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    const v0, 0xe9f74bf

    rsub-int v0, v0, 0x52ed

    const/4 v0, 0x2

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p2, v0

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/ui/x;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/ui/x;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/z;->c:Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/wd;->d:Lcom/yandex/21/passport/internal/report/wd;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/d;

    const-string v5, "host"

    invoke-direct {v1, v5, p1}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v5, 0x0

    aput-object v4, p1, v5

    aput-object v0, p1, v3

    const/4 v0, 0x2

    aput-object v1, p1, v0

    invoke-virtual {p0, v2, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_4
    new-instance p0, Lxxx;

    invoke-direct {p0, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
