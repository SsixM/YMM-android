.class public final Lcom/yandex/21/passport/internal/usecase/x1;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/f;

.field public final c:Lcom/yandex/21/passport/internal/database/d;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/g1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/f;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/report/reporters/g1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/x1;->b:Lcom/yandex/21/passport/internal/core/accounts/f;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/x1;->c:Lcom/yandex/21/passport/internal/database/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/x1;->d:Lcom/yandex/21/passport/internal/report/reporters/g1;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/w1;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/w1;->b()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/w1;->c()Lcom/yandex/21/passport/internal/network/response/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/network/response/g;->b()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/w1;->c()Lcom/yandex/21/passport/internal/network/response/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/network/response/g;->c()Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, v2}, Lcom/yandex/21/passport/internal/j;->d(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/w1;->a()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->d()Lcom/yandex/21/passport/internal/analytics/o;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/usecase/x1;->b:Lcom/yandex/21/passport/internal/core/accounts/f;

    invoke-virtual {v3, p2, v0, v1}, Lcom/yandex/21/passport/internal/core/accounts/f;->a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p2

    iget-object v0, p2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v4, v0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    iget-object v1, p2, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    const/16 v3, 0xa7e

    xor-int/lit16 v3, v3, 0x7193

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    iget-object v1, p2, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->p()Z

    move-result v7

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/w1;->a()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    move-result-object v8

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/w1;->c()Lcom/yandex/21/passport/internal/network/response/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/network/response/g;->c()Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->G()Ljava/lang/Long;

    move-result-object v9

    iget-object v3, p0, Lcom/yandex/21/passport/internal/usecase/x1;->d:Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-virtual/range {v3 .. v9}, Lcom/yandex/21/passport/internal/report/reporters/g1;->n(JLjava/lang/Long;ZLcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/w1;->c()Lcom/yandex/21/passport/internal/network/response/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/network/response/g;->a()Lcom/yandex/21/passport/internal/entities/ClientToken;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/w1;->c()Lcom/yandex/21/passport/internal/network/response/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/network/response/g;->a()Lcom/yandex/21/passport/internal/entities/ClientToken;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/x1;->c:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/internal/database/d;->p(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/entities/ClientToken;)V

    :cond_1
    return-object p2
.end method
