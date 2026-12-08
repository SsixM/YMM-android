.class public final Lcom/yandex/21/passport/internal/account/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/network/client/i;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/f;

.field public final c:Lcom/yandex/21/passport/internal/properties/l;

.field public final d:Lcom/yandex/21/passport/internal/database/d;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/g1;

.field public final f:Lcom/yandex/21/passport/internal/network/a;

.field public final g:Lcom/yandex/21/passport/internal/usecase/authorize/o;

.field public final h:Lcom/yandex/21/passport/internal/usecase/w;

.field public final i:Lcom/yandex/21/passport/internal/usecase/o2;

.field public final j:Lcom/yandex/21/passport/internal/usecase/t;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/core/accounts/f;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/network/a;Lcom/yandex/21/passport/internal/usecase/authorize/o;Lcom/yandex/21/passport/internal/usecase/w;Lcom/yandex/21/passport/internal/usecase/o2;Lcom/yandex/21/passport/internal/usecase/t;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/account/d;->a:Lcom/yandex/21/passport/internal/network/client/i;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/account/d;->b:Lcom/yandex/21/passport/internal/core/accounts/f;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/account/d;->c:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/account/d;->d:Lcom/yandex/21/passport/internal/database/d;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/account/d;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/account/d;->f:Lcom/yandex/21/passport/internal/network/a;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/account/d;->g:Lcom/yandex/21/passport/internal/usecase/authorize/o;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/account/d;->h:Lcom/yandex/21/passport/internal/usecase/w;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/account/d;->i:Lcom/yandex/21/passport/internal/usecase/o2;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/account/d;->j:Lcom/yandex/21/passport/internal/usecase/t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/entities/UserCredentials;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/yandex/21/passport/internal/account/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/account/c;

    iget v1, v0, Lcom/yandex/21/passport/internal/account/c;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/account/c;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/account/c;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/account/c;-><init>(Lcom/yandex/21/passport/internal/account/d;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/account/c;->j:Ljava/lang/Object;

    const/high16 v1, 0xc030000

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x77

    add-int/lit8 v1, v1, 0x1b

    const/4 v1, 0x7

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/account/c;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lk2b;->a:Llca;

    sget-object p3, Lq6a;->d:Lq6a;

    new-instance v4, Lbae;

    const/4 v8, 0x0

    const/16 v9, 0x11

    move-object v6, p0

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lbae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lcom/yandex/21/passport/internal/account/c;->l:I

    invoke-static {p3, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/api/w1;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 9

    new-instance v0, Lig20;

    const/high16 v7, 0x19fd0000

    not-int v7, v7

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lig20;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lcom/yandex/21/passport/internal/ModernAccount;

    return-object p0
.end method

.method public final c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/account/d;->c:Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/account/d;->f:Lcom/yandex/21/passport/internal/network/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "status"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ok"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "x_token"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/21/passport/common/account/MasterToken;->a(Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v3

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "access_token"

    invoke-static {v2, v1}, Lcom/yandex/21/passport/internal/e;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/yandex/21/passport/internal/entities/ClientToken;

    invoke-direct {v6, v4, v0}, Lcom/yandex/21/passport/internal/entities/ClientToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    div-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->j(ILjava/lang/String;)Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/network/response/g;

    invoke-direct {v0, v3, p2, v6}, Lcom/yandex/21/passport/internal/network/response/g;-><init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/entities/ClientToken;)V

    invoke-virtual {p0, p1, v0, v5, p3}, Lcom/yandex/21/passport/internal/account/d;->f(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/response/g;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_5

    const-string p1, "partition.not_matched"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "dc_token.invalid"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p1, "action.impossible"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p1, Lcom/yandex/21/passport/data/exceptions/h;

    const p2, 0x395f60e2

    shr-int/lit8 p2, p2, 0x1d

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Lcom/yandex/21/passport/common/exception/a;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/yandex/21/passport/internal/network/exception/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/network/exception/a;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {p0, v2}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lcom/yandex/21/passport/api/exception/h;

    invoke-static {p1}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/h;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)V

    throw p0
.end method

.method public final d(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/social/gimap/q;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/account/d;->a:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/network/client/i;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object p0

    const-string p1, "stub"

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/internal/network/client/h;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "shouldn\'t pass auth with stub password"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/yandex/21/passport/internal/ui/social/gimap/b; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/b;->b:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    if-nez p0, :cond_0

    const/16 p0, 0x759c

    add-int/lit8 p0, p0, 0x1a

    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->j:Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    :cond_0
    return-object p0
.end method

.method public final e(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 7

    const/16 v0, 0x4f7c

    shl-int/lit8 v0, v0, 0x1a

    neg-int v0, v0

    new-instance v0, Lsg50;

    const/4 v5, 0x0

    const/16 v6, 0x1a

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->d()Lcom/yandex/21/passport/internal/analytics/o;

    move-result-object p1

    const/4 p2, 0x1

    iget-object p3, v1, Lcom/yandex/21/passport/internal/account/d;->b:Lcom/yandex/21/passport/internal/core/accounts/f;

    invoke-virtual {p3, p0, p1, p2}, Lcom/yandex/21/passport/internal/core/accounts/f;->a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/response/g;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/network/response/g;->b()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/network/response/g;->c()Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object v1

    invoke-static {p1, v0, v1, p3}, Lcom/yandex/21/passport/internal/j;->d(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p1

    invoke-virtual {p4}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->d()Lcom/yandex/21/passport/internal/analytics/o;

    move-result-object p3

    const v0, 0x5787213f

    ushr-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/account/d;->b:Lcom/yandex/21/passport/internal/core/accounts/f;

    invoke-virtual {v1, p1, p3, v0}, Lcom/yandex/21/passport/internal/core/accounts/f;->a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p1

    iget-object p3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v1, p3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/UserInfo;->p()Z

    move-result v4

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/network/response/g;->c()Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/UserInfo;->G()Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/account/d;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yandex/21/passport/internal/report/reporters/g1;->n(JLjava/lang/Long;ZLcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/Long;)V

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/network/response/g;->a()Lcom/yandex/21/passport/internal/entities/ClientToken;

    move-result-object p4

    if-eqz p4, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/account/d;->d:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/network/response/g;->a()Lcom/yandex/21/passport/internal/entities/ClientToken;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/yandex/21/passport/internal/database/d;->p(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/entities/ClientToken;)V

    :cond_1
    return-object p1
.end method
