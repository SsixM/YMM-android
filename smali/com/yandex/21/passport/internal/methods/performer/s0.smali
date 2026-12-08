.class public final Lcom/yandex/21/passport/internal/methods/performer/s0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/21/passport/data/network/r8;

.field public final c:Lcom/yandex/21/passport/internal/database/converters/a;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/r8;Lcom/yandex/21/passport/internal/database/converters/a;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/s0;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/s0;->b:Lcom/yandex/21/passport/data/network/r8;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/s0;->c:Lcom/yandex/21/passport/internal/database/converters/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/methods/performer/s0;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/yandex/21/passport/internal/methods/q4;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/methods/q4;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    iget-object v3, v0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/q4;->d:Lcom/yandex/21/passport/internal/methods/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/s0;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v7, p1, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    if-eqz v7, :cond_6

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v4

    new-instance v1, Lbj8;

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lbj8;-><init>(Lcom/yandex/21/passport/internal/methods/performer/s0;Lcom/yandex/21/passport/common/core/Environment;JLjava/lang/String;Lcom/yandex/21/passport/common/account/MasterToken;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_0

    check-cast p0, Lcom/yandex/21/passport/data/network/q8;

    new-instance p1, Lcom/yandex/21/passport/internal/entities/TrackPayload;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/q8;->a()Ljava/util/Map;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/entities/TrackPayload;-><init>(Ljava/util/Map;)V

    move-object p0, p1

    :cond_0
    move-object p1, v2

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    instance-of p0, v2, Lcom/yandex/21/passport/data/exceptions/j;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, v2, Lcom/yandex/21/passport/data/exceptions/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p1, Lcom/yandex/21/passport/internal/methods/performer/s0;->c:Lcom/yandex/21/passport/internal/database/converters/a;

    if-eqz p0, :cond_5

    :try_start_2
    move-object p0, v2

    check-cast p0, Lcom/yandex/21/passport/data/exceptions/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/exceptions/a;->a()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/internal/methods/performer/r0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-ne p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_4
    new-instance p0, Lcom/yandex/21/passport/api/exception/k;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/k;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V

    throw p0

    :cond_5
    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    const/high16 p1, 0x3fb80000    # 1.4375f

    shr-int/lit8 p1, p1, 0x7f

    and-int/lit8 p1, p1, 0x1e

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_7

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    return-object p0
.end method
