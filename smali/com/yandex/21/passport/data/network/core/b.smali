.class public abstract Lcom/yandex/21/passport/data/network/core/b;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/network/b;

.field public final c:Lcom/yandex/21/passport/common/domain/a;

.field public final d:Lcom/yandex/21/passport/data/network/core/e;

.field public final e:Lcom/yandex/21/passport/data/network/core/f;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/core/b;->b:Lcom/yandex/21/passport/internal/network/b;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/core/b;->c:Lcom/yandex/21/passport/common/domain/a;

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/core/b;->d:Lcom/yandex/21/passport/data/network/core/e;

    iput-object p5, p0, Lcom/yandex/21/passport/data/network/core/b;->e:Lcom/yandex/21/passport/data/network/core/f;

    return-void
.end method

.method public static n(Lcom/yandex/21/passport/data/network/core/b;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/core/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/core/a;

    iget v1, v0, Lcom/yandex/21/passport/data/network/core/a;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/core/a;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/core/a;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/core/a;-><init>(Lcom/yandex/21/passport/data/network/core/b;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/core/a;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/core/a;->n:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "transforming "

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/data/network/core/a;->k:Ljava/lang/Object;

    iget-object p1, v0, Lcom/yandex/21/passport/data/network/core/a;->j:Lcom/yandex/21/passport/data/network/core/b;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p2

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/data/network/core/a;->k:Ljava/lang/Object;

    iget-object p0, v0, Lcom/yandex/21/passport/data/network/core/a;->j:Lcom/yandex/21/passport/data/network/core/b;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lxxx;->b:Lrxx;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v4, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/core/b;->l()Lcom/yandex/21/passport/data/network/core/d;

    move-result-object p2

    iput-object p0, v0, Lcom/yandex/21/passport/data/network/core/a;->j:Lcom/yandex/21/passport/data/network/core/b;

    iput-object p1, v0, Lcom/yandex/21/passport/data/network/core/a;->k:Ljava/lang/Object;

    iput v6, v0, Lcom/yandex/21/passport/data/network/core/a;->n:I

    invoke-interface {p2, p1, v0}, Lcom/yandex/21/passport/data/network/core/d;->a(Ljava/lang/Object;Lcom/yandex/21/passport/data/network/core/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_1
    check-cast p2, Luqx;

    sget-object v2, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_5

    :goto_2
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p2, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v2

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    instance-of v2, p2, Lsxx;

    if-nez v2, :cond_7

    :try_start_3
    check-cast p2, Luqx;

    iget-object v2, p1, Lcom/yandex/21/passport/data/network/core/b;->c:Lcom/yandex/21/passport/common/domain/a;

    iput-object p1, v0, Lcom/yandex/21/passport/data/network/core/a;->j:Lcom/yandex/21/passport/data/network/core/b;

    iput-object p0, v0, Lcom/yandex/21/passport/data/network/core/a;->k:Ljava/lang/Object;

    iput v5, v0, Lcom/yandex/21/passport/data/network/core/a;->n:I

    invoke-virtual {v2, p2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_6
    return-object v1

    :cond_6
    :goto_7
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Leux;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :goto_8
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_7
    :goto_9
    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p2, Lsxx;

    if-nez v0, :cond_9

    :try_start_4
    check-cast p2, Leux;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_a

    :catchall_2
    move-exception p2

    goto :goto_c

    :cond_8
    :goto_a
    iget-object v0, p1, Lcom/yandex/21/passport/data/network/core/b;->d:Lcom/yandex/21/passport/data/network/core/e;

    invoke-interface {v0, p2}, Lcom/yandex/21/passport/data/network/core/e;->b(Leux;)Lcom/yandex/21/passport/common/network/i;

    move-result-object v0

    iget-object v1, p1, Lcom/yandex/21/passport/data/network/core/b;->b:Lcom/yandex/21/passport/internal/network/b;

    iget-object p2, p2, Leux;->a:Luqx;

    invoke-virtual {v1, v0, p2}, Lcom/yandex/21/passport/internal/network/b;->a(Lcom/yandex/21/passport/common/network/i;Luqx;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_b
    move-object p2, v0

    goto :goto_d

    :goto_c
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_9
    :goto_d
    instance-of v0, p2, Lsxx;

    if-nez v0, :cond_b

    :try_start_5
    check-cast p2, Lcom/yandex/21/passport/common/network/i;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_e

    :catchall_3
    move-exception p0

    goto :goto_f

    :cond_a
    :goto_e
    iget-object p1, p1, Lcom/yandex/21/passport/data/network/core/b;->e:Lcom/yandex/21/passport/data/network/core/f;

    invoke-interface {p1, p0, p2}, Lcom/yandex/21/passport/data/network/core/f;->a(Ljava/lang/Object;Lcom/yandex/21/passport/common/network/i;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object p2, p0

    goto :goto_10

    :goto_f
    sget-object p1, Lxxx;->b:Lrxx;

    const p1, 0x52f4efda

    and-int/lit8 p1, p1, 0x2e

    xor-int/lit8 p1, p1, 0x13

    and-int/lit8 p1, p1, 0x7f

    nop

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p1

    :cond_b
    :goto_10
    new-instance p0, Lxxx;

    invoke-direct {p0, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v4, p2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    return-object p0
.end method


# virtual methods
.method public bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/core/b;->m(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract l()Lcom/yandex/21/passport/data/network/core/d;
.end method

.method public m(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/data/network/core/b;->n(Lcom/yandex/21/passport/data/network/core/b;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
