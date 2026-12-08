.class public final Lcom/yandex/21/passport/internal/methods/performer/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/g0;

.field public final b:Lcom/yandex/21/passport/internal/database/converters/a;

.field public final c:Lcom/yandex/21/passport/common/ui/lang/b;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/d0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/internal/database/converters/a;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/report/reporters/d0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/v;->a:Lcom/yandex/21/passport/internal/usecase/g0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/v;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/v;->c:Lcom/yandex/21/passport/common/ui/lang/b;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/methods/performer/v;->d:Lcom/yandex/21/passport/internal/report/reporters/d0;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/yandex/21/passport/internal/methods/u3;

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/d;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/methods/performer/v;->d:Lcom/yandex/21/passport/internal/report/reporters/d0;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/methods/u3;->d()Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->g()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/api/PassportUidImpl;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/methods/u3;->d()Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;->d()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1, p1}, Lcom/yandex/21/passport/internal/report/reporters/d0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/methods/performer/v;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const/16 p1, 0x5e15

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
