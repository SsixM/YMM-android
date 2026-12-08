.class public final Lcom/yandex/21/passport/internal/methods/performer/g0;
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

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/g0;->a:Lcom/yandex/21/passport/internal/database/auth_cookie/b;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/g0;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/g0;->c:Lcom/yandex/21/passport/internal/report/reporters/p;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/methods/e4;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/e4;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/methods/performer/g0;->c:Lcom/yandex/21/passport/internal/report/reporters/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/g5;->d:Lcom/yandex/21/passport/internal/report/g5;

    new-instance v4, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v5, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v4, v7}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    const/high16 v7, 0x3fb80000    # 1.4375f

    move v7, v7

    ushr-int/lit8 v7, v7, 0x66

    const/4 v7, 0x1

    new-array v8, v7, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v9, 0x0

    aput-object v4, v8, v9

    invoke-virtual {v2, v3, v8}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    const/4 v4, 0x0

    const/4 v8, 0x6

    invoke-direct {v3, v0, v1, v4, v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3}, Landroidx/core/app/t;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v1, Lcom/yandex/21/passport/internal/report/f5;->d:Lcom/yandex/21/passport/internal/report/f5;

    new-instance v3, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v4, v11}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v5, v9

    aput-object v4, v5, v7

    invoke-virtual {v2, v1, v5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v10, v0, Lcom/yandex/21/passport/internal/methods/performer/g0;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
