.class public final Lcom/yandex/21/passport/internal/helper/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/network/client/i;

.field public final b:Lcom/yandex/21/passport/internal/properties/l;

.field public final c:Lcom/yandex/21/passport/internal/account/d;

.field public final d:Lcom/yandex/21/passport/internal/usecase/ui/n0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/account/d;Lcom/yandex/21/passport/internal/usecase/ui/n0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/helper/g;->a:Lcom/yandex/21/passport/internal/network/client/i;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/helper/g;->b:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/helper/g;->c:Lcom/yandex/21/passport/internal/account/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/helper/g;->d:Lcom/yandex/21/passport/internal/usecase/ui/n0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/helper/g;->b:Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/helper/g;->a:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/network/client/i;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object v1

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/network/t;->e()Lcom/yandex/21/passport/common/network/t;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/yandex/21/passport/common/network/r;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/common/network/r;-><init>(Ljava/lang/String;)V

    const-string v2, "/1/bundle/mobile/auth/sms_code/"

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    const-string v2, "track_id"

    invoke-virtual {v3, v2, p2}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/network/r;->a()Luqx;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/data/network/a1;

    invoke-direct {v3, v1, p2, v0}, Lcom/yandex/21/passport/data/network/a1;-><init>(Lcom/yandex/21/passport/internal/network/client/h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/yandex/21/passport/internal/network/response/g;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->u:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const/16 v1, 0x371e

    shr-int/lit8 v1, v1, 0x42

    and-int/lit8 v1, v1, 0x30

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/yandex/21/passport/internal/helper/g;->b(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/response/g;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/api/exception/h;

    invoke-static {p1}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/h;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)V

    throw p0
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/response/g;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;
    .locals 6

    iget-object p0, p0, Lcom/yandex/21/passport/internal/helper/g;->c:Lcom/yandex/21/passport/internal/account/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/21/passport/internal/account/d;->f(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/response/g;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    iget-object v2, p2, Lcom/yandex/21/passport/internal/network/response/g;->c:Lcom/yandex/21/passport/internal/entities/ClientToken;

    iget-object v3, p4, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->b:Lcom/yandex/21/passport/api/w0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15e8

    or-int/lit8 v0, v0, 0x4

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/util/EnumSet;)V

    return-object v0
.end method

.method public final c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/helper/g;->b:Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3493

    new-instance v1, Lcom/yandex/21/passport/internal/usecase/ui/l0;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, p2, v0}, Lcom/yandex/21/passport/internal/usecase/ui/l0;-><init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/helper/g;->d:Lcom/yandex/21/passport/internal/usecase/ui/n0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v0, p2, v1, v3, v2}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p2, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/network/response/g;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->e:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/21/passport/internal/helper/g;->b(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/response/g;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/api/exception/h;

    invoke-static {p1}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/h;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)V

    throw p0
.end method
