.class public final Lcom/yandex/21/passport/internal/upgrader/e;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/internal/upgrader/q;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/upgrader/q;Lcom/yandex/21/passport/internal/report/reporters/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/upgrader/e;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/upgrader/e;->c:Lcom/yandex/21/passport/internal/upgrader/q;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/upgrader/e;->d:Lcom/yandex/21/passport/internal/report/reporters/e;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/upgrader/e;->d:Lcom/yandex/21/passport/internal/report/reporters/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/a0;->d:Lcom/yandex/21/passport/internal/report/a0;

    invoke-virtual {p2, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->f(Lr5f;Lcom/yandex/21/passport/common/core/Uid;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/upgrader/e;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/upgrader/e;->c:Lcom/yandex/21/passport/internal/upgrader/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/upgrader/q;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    sget-object v0, Lcom/yandex/21/passport/internal/stash/b;->i:Lcom/yandex/21/passport/internal/stash/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/upgrader/q;->b:Lcom/yandex/21/passport/common/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/yandex/21/passport/internal/stash/b;->h:Lcom/yandex/21/passport/internal/stash/b;

    sget-object v0, Lcom/yandex/21/passport/api/n;->a:Lcom/yandex/21/passport/api/n;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5cf3

    const/4 v2, 0x0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/yandex/21/passport/internal/core/accounts/j;->j(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/ModernAccount;[Lkotlin/Pair;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
