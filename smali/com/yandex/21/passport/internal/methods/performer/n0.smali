.class public final Lcom/yandex/21/passport/internal/methods/performer/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/network/q7;

.field public final b:Lcom/yandex/21/passport/internal/database/converters/a;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/e0;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/q7;Lcom/yandex/21/passport/internal/database/converters/a;Lcom/yandex/21/passport/internal/report/reporters/e0;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/n0;->a:Lcom/yandex/21/passport/data/network/q7;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/n0;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/n0;->c:Lcom/yandex/21/passport/internal/report/reporters/e0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/methods/performer/n0;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/yandex/21/passport/internal/methods/l4;

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0xc

    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/n0;->c:Lcom/yandex/21/passport/internal/report/reporters/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/e8;->d:Lcom/yandex/21/passport/internal/report/e8;

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {p1, v0, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/methods/performer/n0;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
