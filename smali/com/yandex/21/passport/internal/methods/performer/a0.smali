.class public final Lcom/yandex/21/passport/internal/methods/performer/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/network/o4;

.field public final b:Lcom/yandex/21/passport/internal/database/converters/a;

.field public final c:Lcom/yandex/21/passport/internal/credentials/d;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/o4;Lcom/yandex/21/passport/internal/database/converters/a;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/a0;->a:Lcom/yandex/21/passport/data/network/o4;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/a0;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/a0;->c:Lcom/yandex/21/passport/internal/credentials/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/methods/performer/a0;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/yandex/21/passport/internal/methods/y3;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, v0, Lsxx;

    if-nez v1, :cond_0

    :try_start_0
    check-cast v0, Lcom/yandex/21/passport/data/network/n4;

    new-instance v1, Lcom/yandex/21/passport/internal/entities/Code;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/y3;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/entities/Cookie;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/entities/Cookie;->e()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p1

    iget-object v2, v0, Lcom/yandex/21/passport/data/network/n4;->b:Ljava/lang/String;

    iget v0, v0, Lcom/yandex/21/passport/data/network/n4;->c:I

    invoke-direct {v1, v0, p1, v2}, Lcom/yandex/21/passport/internal/entities/Code;-><init>(ILcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lxxx;->b:Lrxx;

    const v0, 0x78cdb4a3

    move v0, v0

    const/16 v0, 0x5ed9

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/yandex/21/passport/internal/methods/performer/a0;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    return-object v0
.end method
