.class public final Lcom/yandex/21/passport/internal/usecase/i2;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/internal/account/b;

.field public final d:Lcom/yandex/21/passport/internal/analytics/n0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/account/b;Lcom/yandex/21/passport/internal/analytics/n0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/i2;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/i2;->c:Lcom/yandex/21/passport/internal/account/b;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/i2;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    :try_start_0
    sget-object p2, Lxxx;->b:Lrxx;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/i2;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/i2;->c:Lcom/yandex/21/passport/internal/account/b;

    if-eqz p1, :cond_1

    :try_start_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/i2;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/account/b;->b(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {p2, p0}, Lcom/yandex/21/passport/internal/analytics/n0;->e(Lcom/yandex/21/passport/internal/ModernAccount;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0

    :cond_1
    iget-object p0, v0, Lcom/yandex/21/passport/internal/account/b;->a:Lcom/yandex/21/passport/internal/storage/k;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/storage/k;->c:Ln420;

    sget-object v1, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    const/4 v3, 0x0

    invoke-virtual {p1, p0, v2, v3}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/storage/k;->d:Ln420;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {p1, p0, v1, v3}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/yandex/21/passport/internal/account/b;->b:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/analytics/n0;->d()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    const/16 p1, 0xaf0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    move-object p0, p1

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
