.class public final Lcom/yandex/21/passport/internal/methods/performer/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/database/auth_cookie/b;

.field public final b:Lcom/yandex/21/passport/internal/database/converters/a;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/p;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/database/auth_cookie/b;Lcom/yandex/21/passport/internal/database/converters/a;Lcom/yandex/21/passport/internal/report/reporters/p;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/u;->a:Lcom/yandex/21/passport/internal/database/auth_cookie/b;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/u;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/u;->c:Lcom/yandex/21/passport/internal/report/reporters/p;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/methods/t3;

    iget-object p1, v1, Lcom/yandex/21/passport/internal/methods/t3;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    new-instance v0, Ll820;

    const/16 v4, 0x39e5

    ushr-int/lit8 v4, v4, 0x22

    shr-int/lit8 v4, v4, 0x2b

    nop

    mul-int/lit16 v4, v4, 0x512c

    const/4 v4, 0x0

    const/16 v5, 0x19

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    instance-of p0, v5, Lcom/yandex/21/passport/api/exception/q;

    if-nez p0, :cond_2

    instance-of p0, v5, Lcom/yandex/21/passport/api/exception/r;

    if-eqz p0, :cond_1

    const-string p0, "PassportNoCookieForUidException"

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "PassportInvalidHostException"

    :goto_0
    iget-object p1, v2, Lcom/yandex/21/passport/internal/methods/performer/u;->c:Lcom/yandex/21/passport/internal/report/reporters/p;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/methods/t3;->d:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/c5;->d:Lcom/yandex/21/passport/internal/report/c5;

    new-instance v4, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v6, v3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/g;

    const/16 v6, 0xa

    invoke-direct {v3, v0, v6}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/a;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v6, 0x1a

    invoke-direct {v0, p0, v6}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/4 p0, 0x3

    new-array p0, p0, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v6, 0x0

    aput-object v4, p0, v6

    const/4 v4, 0x1

    aput-object v3, p0, v4

    const/4 v3, 0x2

    aput-object v0, p0, v3

    invoke-virtual {p1, v1, p0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v4, v2, Lcom/yandex/21/passport/internal/methods/performer/u;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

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
