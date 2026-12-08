.class public final Lcom/yandex/21/passport/internal/usecase/t;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/usecase/w;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/f;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/w;Lcom/yandex/21/passport/internal/core/accounts/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/t;->b:Lcom/yandex/21/passport/internal/usecase/w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/t;->c:Lcom/yandex/21/passport/internal/core/accounts/f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/u;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/t;->l(Lcom/yandex/21/passport/internal/usecase/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/s;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/s;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/s;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/s;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/s;-><init>(Lcom/yandex/21/passport/internal/usecase/t;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/s;->k:Ljava/lang/Object;

    const v1, 0x27172e2e

    or-int/lit16 v1, v1, 0xe04

    rsub-int v1, v1, 0x47a6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/s;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/s;->j:Lcom/yandex/21/passport/internal/usecase/u;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/s;->j:Lcom/yandex/21/passport/internal/usecase/u;

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/s;->m:I

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/t;->b:Lcom/yandex/21/passport/internal/usecase/w;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, p2, Lsxx;

    if-nez v0, :cond_4

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p2, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/t;->c:Lcom/yandex/21/passport/internal/core/accounts/f;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/u;->a()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->d()Lcom/yandex/21/passport/internal/analytics/o;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v3}, Lcom/yandex/21/passport/internal/core/accounts/f;->a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p1

    :cond_4
    :goto_2
    new-instance p0, Lxxx;

    invoke-direct {p0, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
