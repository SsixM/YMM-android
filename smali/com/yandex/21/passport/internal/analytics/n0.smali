.class public final Lcom/yandex/21/passport/internal/analytics/n0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/analytics/v;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/analytics/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;J)V
    .locals 2

    const/16 v0, 0x7169

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    const-string v1, "uid"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "error"

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/k;->c:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->d()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Lcom/yandex/21/passport/internal/ui/EventError;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7d250000

    not-int v0, v0

    not-int v0, v0

    or-int/lit16 v0, v0, 0x296e

    const/4 v0, 0x2

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    const-string v1, "uitype"

    const-string v2, "empty"

    invoke-virtual {v0, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/EventError;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/EventError;->e()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "error"

    invoke-virtual {v0, v1, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/f;->c:Lcom/yandex/21/passport/internal/analytics/f;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->p()Lcom/yandex/21/passport/internal/analytics/f;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Lcom/yandex/21/passport/internal/ModernAccount;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    or-int/lit16 v2, v2, 0x3a38

    const/16 v2, 0xc

    if-eq v1, v2, :cond_0

    const-string v1, "login"

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yandex/21/passport/internal/report/reporters/b1;->d:Ljava/util/Map;

    invoke-static {}, Lcom/yandex/21/passport/internal/properties/h;->q()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->k()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "mailish"

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yandex/21/passport/internal/report/reporters/b1;->d:Ljava/util/Map;

    invoke-static {}, Lcom/yandex/21/passport/internal/properties/h;->r()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->k()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "social"

    :cond_2
    :goto_0
    const-string v2, "fromLoginSDK"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "subtype"

    invoke-virtual {v0, p2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide p1, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "uid"

    invoke-virtual {v0, p2, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/f;->c:Lcom/yandex/21/passport/internal/analytics/f;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->q()Lcom/yandex/21/passport/internal/analytics/f;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x5

    sget-object v0, Lcom/yandex/21/passport/internal/report/x5;->d:Lcom/yandex/21/passport/internal/report/x5;

    iget-object v0, v0, Lr5f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/internal/analytics/v;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e(Lcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 5

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/v;->a:Lio/appmetrica/analytics/IReporterYandex;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v2, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/appmetrica/analytics/UserInfo;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lio/appmetrica/analytics/UserInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/UserInfo;->setType(Ljava/lang/String;)V

    invoke-interface {p0, v4}, Lio/appmetrica/analytics/IReporterYandex;->setUserInfo(Lio/appmetrica/analytics/UserInfo;)V

    const p0, 0x5a9c4003

    xor-int/lit8 p0, p0, 0x7f

    xor-int/lit8 p0, p0, 0x71

    and-int/lit8 p0, p0, 0x1e

    nop

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "setMetricaUserInfo: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance p1, Lio/appmetrica/analytics/UserInfo;

    invoke-direct {p1}, Lio/appmetrica/analytics/UserInfo;-><init>()V

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporterYandex;->setUserInfo(Lio/appmetrica/analytics/UserInfo;)V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "clearMetricaUserInfo"

    invoke-static {p0, v1, p1, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final f(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lti1;

    nop

    const/high16 v1, 0x45ce0000    # 6592.0f

    not-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    const-string v1, "authenticator"

    invoke-virtual {v0, v1, p3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "source"

    invoke-virtual {v0, p3, p4}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "old_account_count"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "new_account_count"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/k;->c:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->l()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Lti1;

    nop

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    const-string v1, "error"

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/e;->c:Lcom/yandex/21/passport/internal/analytics/e;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->w()Lcom/yandex/21/passport/internal/analytics/e;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method

.method public final h(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lti1;

    nop

    const/high16 v1, 0x77c20000

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    const-string v1, "from"

    invoke-virtual {v0, v1, p3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "uid"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "account_action"

    invoke-virtual {v0, p1, p4}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/f;->c:Lcom/yandex/21/passport/internal/analytics/f;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->I()Lcom/yandex/21/passport/internal/analytics/f;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/q;)V
    .locals 2

    new-instance v0, Lti1;

    const/16 v1, 0x6236

    or-int/lit16 v1, v1, 0x4984

    mul-int/lit16 v1, v1, 0xf6c

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    const-string v1, "remote_package_name"

    invoke-virtual {v0, v1, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method

.method public final j(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    const-string v1, "session_hash"

    invoke-virtual {v0, v1, p2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "accounts_num"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v2, ","

    const-string v3, "["

    const/high16 v4, 0x46010000    # 8256.0f

    not-int v4, v4

    const-string v4, "]"

    move-object v1, p3

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "uid"

    invoke-virtual {v0, p2, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, ","

    const-string v3, "["

    const-string v4, "]"

    move-object v1, p4

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "action"

    invoke-virtual {v0, p2, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/q;->n:Lcom/yandex/21/passport/internal/analytics/q;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x149ec314

    shr-int/lit8 v0, v0, 0x2d

    move v0, v0

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    instance-of v1, p1, Ljava/io/IOException;

    if-nez v1, :cond_0

    const-string v1, "error"

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/l;->c:Lcom/yandex/21/passport/internal/analytics/l;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->J()Lcom/yandex/21/passport/internal/analytics/l;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x7b

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    const-string v1, "uri"

    invoke-virtual {v0, v1, p2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "error_code"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/l;->c:Lcom/yandex/21/passport/internal/analytics/l;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->O()Lcom/yandex/21/passport/internal/analytics/l;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method

.method public final m(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti1;

    const v1, 0x3097a2e0

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    const-string v1, "uri"

    invoke-virtual {v0, v1, p2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "error_code"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/l;->c:Lcom/yandex/21/passport/internal/analytics/l;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->P()Lcom/yandex/21/passport/internal/analytics/l;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method
