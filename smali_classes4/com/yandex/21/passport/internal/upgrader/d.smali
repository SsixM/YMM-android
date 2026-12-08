.class public final Lcom/yandex/21/passport/internal/upgrader/d;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/upgrader/m;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/upgrader/m;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/report/reporters/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/upgrader/d;->b:Lcom/yandex/21/passport/internal/upgrader/m;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/upgrader/d;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/upgrader/d;->d:Lcom/yandex/21/passport/internal/report/reporters/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/upgrader/b;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/upgrader/d;->l(Lcom/yandex/21/passport/internal/upgrader/b;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/upgrader/b;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lcom/yandex/21/passport/internal/upgrader/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/upgrader/c;

    iget v1, v0, Lcom/yandex/21/passport/internal/upgrader/c;->m:I

    const/16 v2, 0xe82

    rsub-int/lit8 v2, v2, 0xf

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/upgrader/c;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/upgrader/c;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/upgrader/c;-><init>(Lcom/yandex/21/passport/internal/upgrader/d;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/upgrader/c;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/upgrader/c;->m:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/upgrader/d;->d:Lcom/yandex/21/passport/internal/report/reporters/e;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/upgrader/c;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/upgrader/b;->a:Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/report/z;->d:Lcom/yandex/21/passport/internal/report/z;

    invoke-virtual {v3, p2, p1}, Lcom/yandex/21/passport/common/domain/f;->f(Lr5f;Lcom/yandex/21/passport/common/core/Uid;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/upgrader/c;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v4, v0, Lcom/yandex/21/passport/internal/upgrader/c;->m:I

    iget-object p2, p0, Lcom/yandex/21/passport/internal/upgrader/d;->b:Lcom/yandex/21/passport/internal/upgrader/m;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object v0, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/b0;->d:Lcom/yandex/21/passport/internal/report/b0;

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/df;

    sget-object v6, Lcom/yandex/21/passport/internal/report/reporters/d;->a:Lcom/yandex/21/passport/internal/report/reporters/d;

    invoke-direct {v5, v6, v0}, Lcom/yandex/21/passport/internal/report/df;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v6, 0x0

    aput-object v2, v0, v6

    aput-object v5, v0, v4

    invoke-virtual {v3, v1, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, p2, Lsxx;

    if-nez v0, :cond_4

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p2, Lcom/yandex/21/passport/common/url/b;

    iget-object p2, p2, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    new-instance v0, Lcom/yandex/21/passport/internal/upgrader/a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/upgrader/d;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/upgrader/a;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, v0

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
