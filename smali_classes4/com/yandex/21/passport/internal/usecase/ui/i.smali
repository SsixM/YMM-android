.class public final Lcom/yandex/21/passport/internal/usecase/ui/i;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/network/q;

.field public final c:Lcom/yandex/21/passport/internal/core/tokens/b;

.field public final d:Lcom/yandex/21/passport/internal/usecase/g0;

.field public final e:Lcom/yandex/21/passport/common/ui/lang/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/q;Lcom/yandex/21/passport/internal/core/tokens/b;Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/common/ui/lang/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/i;->b:Lcom/yandex/21/passport/internal/network/q;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/i;->c:Lcom/yandex/21/passport/internal/core/tokens/b;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/i;->d:Lcom/yandex/21/passport/internal/usecase/g0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/ui/i;->e:Lcom/yandex/21/passport/common/ui/lang/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/f;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/i;->l(Lcom/yandex/21/passport/internal/usecase/ui/f;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/ui/f;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/ui/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/h;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/h;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/h;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/ui/h;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/ui/h;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/i;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/ui/h;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/h;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/ui/h;->j:Lcom/yandex/21/passport/internal/usecase/ui/f;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/i;->b:Lcom/yandex/21/passport/internal/network/q;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/f;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v4, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/f;->a:Ljava/lang/String;

    invoke-virtual {p2, v4, v5, v2}, Lcom/yandex/21/passport/internal/network/q;->b(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/ui/i;->d:Lcom/yandex/21/passport/internal/usecase/g0;

    new-instance v4, Lcom/yandex/21/passport/internal/usecase/e0;

    iget-object v5, p1, Lcom/yandex/21/passport/internal/usecase/ui/f;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/usecase/ui/i;->e:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/yandex/21/passport/internal/usecase/e0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/common/core/b;I)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/ui/h;->j:Lcom/yandex/21/passport/internal/usecase/ui/f;

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/h;->m:I

    invoke-virtual {v2, v4, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :goto_1
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    const/16 v0, 0x38f

    or-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x3

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of p2, p2, Lcom/yandex/21/passport/common/exception/a;

    if-eqz p2, :cond_4

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/ui/f;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/i;->c:Lcom/yandex/21/passport/internal/core/tokens/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/core/tokens/b;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/tokens/b;->c:Lcom/yandex/21/passport/internal/core/tokens/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/core/tokens/a;->a(Lcom/yandex/21/passport/internal/ModernAccount;)V

    :cond_4
    new-instance p0, Lxxx;

    invoke-direct {p0, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
