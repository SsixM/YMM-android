.class public final Lcom/yandex/21/passport/internal/usecase/w;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/usecase/b0;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/g1;

.field public final d:Lcom/yandex/21/passport/internal/database/d;

.field public final e:Lcom/yandex/21/passport/common/ui/lang/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/b0;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/common/ui/lang/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/w;->b:Lcom/yandex/21/passport/internal/usecase/b0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/w;->c:Lcom/yandex/21/passport/internal/report/reporters/g1;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/w;->d:Lcom/yandex/21/passport/internal/database/d;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/w;->e:Lcom/yandex/21/passport/common/ui/lang/b;

    return-void
.end method

.method public static l(Lcom/yandex/21/passport/internal/usecase/w;Lcom/yandex/21/passport/internal/usecase/u;Lbn8;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/v;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/v;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/v;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/v;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/v;-><init>(Lcom/yandex/21/passport/internal/usecase/w;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/v;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/v;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/v;->k:Lcom/yandex/21/passport/internal/usecase/u;

    iget-object p0, v0, Lcom/yandex/21/passport/internal/usecase/v;->j:Lcom/yandex/21/passport/internal/usecase/w;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/w;->e:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Lcom/yandex/21/passport/common/ui/lang/a;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/w;->b:Lcom/yandex/21/passport/internal/usecase/b0;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/u;->b()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/u;->c()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/u;->d()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v6

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/z;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/yandex/21/passport/internal/usecase/z;-><init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/Environment;JLjava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/usecase/v;->j:Lcom/yandex/21/passport/internal/usecase/w;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/v;->k:Lcom/yandex/21/passport/internal/usecase/u;

    iput v4, v0, Lcom/yandex/21/passport/internal/usecase/v;->n:I

    invoke-virtual {p2, v5, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, p2, Lsxx;

    if-nez v0, :cond_8

    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p2, Lcom/yandex/21/passport/internal/usecase/y;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/usecase/y;->d()Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/yandex/21/passport/internal/usecase/w;->c:Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/UserInfo;->V()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/UserInfo;->J()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/UserInfo;->p()Z

    move-result v9

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/u;->a()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    move-result-object v10

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/u;->c()J

    move-result-wide v1

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual/range {v5 .. v11}, Lcom/yandex/21/passport/internal/report/reporters/g1;->n(JLjava/lang/Long;ZLcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/Long;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/stash/a;->y()Lcom/yandex/21/passport/internal/stash/Stash;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v2

    const/16 v5, 0x6792

    neg-int v5, v5

    const/high16 v5, 0x17d10000

    const/16 v5, 0xc

    if-ne v2, v5, :cond_5

    sget-object v2, Lcom/yandex/21/passport/internal/stash/b;->f:Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/u;->e()Lcom/yandex/21/passport/api/w1;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/yandex/21/passport/api/w1;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    invoke-virtual {v1, v2, v5, v4}, Lcom/yandex/21/passport/internal/stash/Stash;->g(Lcom/yandex/21/passport/internal/stash/b;Ljava/lang/String;Z)Lcom/yandex/21/passport/internal/stash/Stash;

    move-result-object v1

    :cond_5
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/u;->b()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/usecase/y;->b()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/u;->d()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v4

    :cond_6
    invoke-static {v2, v4, v0, v1, v3}, Lcom/yandex/21/passport/internal/j;->c(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/stash/Stash;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v5

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/w;->d:Lcom/yandex/21/passport/internal/database/d;

    iget-object p1, v5, Lcom/yandex/21/passport/internal/ModernAccount;->j:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/usecase/y;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/database/d;->q(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/usecase/y;->c()Lcom/yandex/21/passport/api/n;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lcom/yandex/21/passport/internal/stash/b;->h:Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, p0}, Lcom/yandex/21/passport/internal/stash/Stash;->h(Lcom/yandex/21/passport/internal/stash/Stash;Lcom/yandex/21/passport/internal/stash/b;Ljava/lang/String;)Lcom/yandex/21/passport/internal/stash/Stash;

    move-result-object v9

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yandex/21/passport/internal/ModernAccount;->e(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/stash/Stash;I)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    move-object p2, p0

    goto :goto_3

    :cond_7
    move-object p2, v5

    :cond_8
    :goto_3
    new-instance p0, Lxxx;

    invoke-direct {p0, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/u;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/w;->l(Lcom/yandex/21/passport/internal/usecase/w;Lcom/yandex/21/passport/internal/usecase/u;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
