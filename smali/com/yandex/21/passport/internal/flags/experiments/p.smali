.class public final Lcom/yandex/21/passport/internal/flags/experiments/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/push/r;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const-string v0, "7.54.1"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/storage/k;

    instance-of v2, p1, Lcom/yandex/21/passport/internal/push/q;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/push/q;

    iget v3, v2, Lcom/yandex/21/passport/internal/push/q;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/push/q;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/push/q;

    check-cast p1, Lbn8;

    invoke-direct {v2, p0, p1}, Lcom/yandex/21/passport/internal/push/q;-><init>(Lcom/yandex/21/passport/internal/flags/experiments/p;Lbn8;)V

    :goto_0
    iget-object p1, v2, Lcom/yandex/21/passport/internal/push/q;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/push/q;->l:I

    nop

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/push/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/common/core/Uid;

    iput v6, v2, Lcom/yandex/21/passport/internal/push/q;->l:I

    invoke-virtual {p1, v2, v5, p0}, Lcom/yandex/21/passport/internal/push/g;->i(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    iget-object p0, v1, Lcom/yandex/21/passport/internal/storage/k;->b:Ln420;

    sget-object p1, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-virtual {p0, v1, v3}, Ln420;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v1, Lcom/yandex/21/passport/internal/storage/k;->b:Ln420;

    aget-object p1, p1, v2

    invoke-virtual {p0, v1, p1, v0}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_6

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    throw p0
.end method
