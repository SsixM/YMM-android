.class public final Lcom/yandex/21/passport/internal/methods/performer/q0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/21/passport/internal/usecase/u0;

.field public final c:Lcom/yandex/21/passport/internal/database/converters/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/usecase/u0;Lcom/yandex/21/passport/internal/database/converters/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/q0;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/q0;->b:Lcom/yandex/21/passport/internal/usecase/u0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/q0;->c:Lcom/yandex/21/passport/internal/database/converters/a;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/yandex/21/passport/internal/methods/o4;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/methods/o4;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    new-instance v0, Lcom/yandex/21/passport/internal/autologin/d;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/autologin/d;-><init>(Lcom/yandex/21/passport/internal/methods/o4;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/autologin/d;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    new-instance v1, Lcom/yandex/21/passport/common/ui/compose/d;

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, v2, Lcom/yandex/21/passport/internal/methods/performer/q0;->c:Lcom/yandex/21/passport/internal/database/converters/a;

    new-instance v6, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {v6}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    const/16 v7, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lcom/yandex/21/passport/internal/entities/ClientToken;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    const/16 p1, 0x1296

    add-int/lit8 p1, p1, 0x50

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
