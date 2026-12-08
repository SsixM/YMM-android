.class public final Lcom/yandex/21/passport/internal/usecase/ui/i0;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/internal/filter/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/filter/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->e:Lnye;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/i0;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/i0;->c:Lcom/yandex/21/passport/internal/filter/l;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/g0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/i0;->l(Lcom/yandex/21/passport/internal/usecase/ui/g0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/ui/g0;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/i0;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    instance-of v1, p2, Lcom/yandex/21/passport/internal/usecase/ui/h0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/yandex/21/passport/internal/usecase/ui/h0;

    iget v2, v1, Lcom/yandex/21/passport/internal/usecase/ui/h0;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/usecase/ui/h0;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/usecase/ui/h0;

    invoke-direct {v1, p0, p2}, Lcom/yandex/21/passport/internal/usecase/ui/h0;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/i0;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lcom/yandex/21/passport/internal/usecase/ui/h0;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/usecase/ui/h0;->m:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/yandex/21/passport/internal/usecase/ui/h0;->j:Lcom/yandex/21/passport/internal/c;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const/4 v3, 0x7

    mul-int/lit8 v3, v3, 0x5b

    mul-int/lit16 v3, v3, 0x1597

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v6, "SecurityException"

    invoke-static {v3, v5, v6, p2}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p2, Lv6e;->a:Lv6e;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/accounts/e;->a:Lcom/yandex/21/passport/internal/core/accounts/q;

    new-instance v3, Lcom/yandex/21/passport/internal/c;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/accounts/q;->h:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-direct {v3, p2, v0}, Lcom/yandex/21/passport/internal/c;-><init>(Ljava/util/List;Lcom/yandex/21/passport/internal/network/mappers/d;)V

    move-object v0, p2

    move-object p2, v3

    :goto_1
    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/ui/g0;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    iput-object p2, v1, Lcom/yandex/21/passport/internal/usecase/ui/h0;->j:Lcom/yandex/21/passport/internal/c;

    iput v4, v1, Lcom/yandex/21/passport/internal/usecase/ui/h0;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/i0;->c:Lcom/yandex/21/passport/internal/filter/l;

    invoke-virtual {p0, v0, p1, v1}, Lcom/yandex/21/passport/internal/filter/l;->c(Ljava/util/List;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_2
    check-cast p2, Ljava/util/List;

    new-instance p1, Lcom/yandex/21/passport/internal/account/f;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/account/f;-><init>(Ljava/util/List;)V

    new-instance p2, Lcom/yandex/21/passport/internal/usecase/ui/f0;

    invoke-direct {p2, p0, p1}, Lcom/yandex/21/passport/internal/usecase/ui/f0;-><init>(Lcom/yandex/21/passport/internal/c;Lcom/yandex/21/passport/internal/account/f;)V

    return-object p2
.end method
