.class public final Lcom/yandex/21/passport/internal/usecase/k;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/config/l;

.field public final c:Lcom/yandex/21/passport/internal/config/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/config/l;Lcom/yandex/21/passport/internal/config/g;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/k;->b:Lcom/yandex/21/passport/internal/config/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/k;->c:Lcom/yandex/21/passport/internal/config/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/i;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/k;->l(Lcom/yandex/21/passport/internal/usecase/i;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/i;Lbn8;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/j;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/j;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/j;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/j;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/j;-><init>(Lcom/yandex/21/passport/internal/usecase/k;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/j;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/j;->n:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yandex/21/passport/internal/usecase/k;->c:Lcom/yandex/21/passport/internal/config/g;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/usecase/j;->k:Lcom/yandex/21/passport/internal/config/f;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/j;->j:Lcom/yandex/21/passport/internal/usecase/i;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lcom/yandex/21/passport/internal/config/f;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/i;->b()J

    move-result-wide v6

    invoke-direct {p2, v6, v7}, Lcom/yandex/21/passport/internal/config/f;-><init>(J)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/i;->a()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v6, v4, Lcom/yandex/21/passport/internal/config/g;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {v6, v2}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v6, p2, Lcom/yandex/21/passport/internal/config/f;->a:Ljava/lang/String;

    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    :cond_3
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_5

    :try_start_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/k;->b:Lcom/yandex/21/passport/internal/config/l;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/i;->a()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/j;->j:Lcom/yandex/21/passport/internal/usecase/i;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/usecase/j;->k:Lcom/yandex/21/passport/internal/config/f;

    iput v5, v0, Lcom/yandex/21/passport/internal/usecase/j;->n:I

    invoke-virtual {p0, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p2

    :goto_2
    move-object p2, p0

    :cond_5
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/i;->a()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, v4, Lcom/yandex/21/passport/internal/config/g;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p1, p2, Lcom/yandex/21/passport/internal/config/f;->a:Ljava/lang/String;

    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_6
    if-eqz v3, :cond_7

    :try_start_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lxxx;->b:Lrxx;

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "location id for query not found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    nop

    const/16 p1, 0x4283

    mul-int/lit8 p1, p1, 0x5

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p0, p1

    goto :goto_4

    :catch_2
    move-exception p0

    throw p0

    :catch_3
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_4
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
