.class public final Lcom/yandex/21/passport/internal/methods/performer/d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yandex/21/passport/internal/methods/d0;

.field public final synthetic l:Lcom/yandex/21/passport/internal/methods/performer/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/d0;Lcom/yandex/21/passport/internal/methods/performer/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/d;->k:Lcom/yandex/21/passport/internal/methods/d0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/d;->l:Lcom/yandex/21/passport/internal/methods/performer/e;

    const/4 p1, 0x4

    ushr-int/lit8 p1, p1, 0x7c

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const p1, 0x708ff4a

    mul-int/lit8 p1, p1, 0x5a

    new-instance p1, Lcom/yandex/21/passport/internal/methods/performer/d;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/methods/performer/d;->k:Lcom/yandex/21/passport/internal/methods/d0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/d;->l:Lcom/yandex/21/passport/internal/methods/performer/e;

    invoke-direct {p1, v0, p0, p2}, Lcom/yandex/21/passport/internal/methods/performer/d;-><init>(Lcom/yandex/21/passport/internal/methods/d0;Lcom/yandex/21/passport/internal/methods/performer/e;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/methods/performer/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/methods/performer/d;

    const p1, 0x16fd5200

    rsub-int/lit8 p1, p1, 0x3e

    shr-int/lit8 p1, p1, 0x79

    and-int/lit8 p1, p1, 0x5b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/methods/performer/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/methods/performer/d;->k:Lcom/yandex/21/passport/internal/methods/d0;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/methods/d0;->d:Lcom/yandex/21/passport/internal/methods/m6;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/methods/d0;->e:Lcom/yandex/21/passport/internal/methods/m6;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v0, Lcom/yandex/21/passport/internal/methods/performer/d;->j:I

    iget-object v6, v0, Lcom/yandex/21/passport/internal/methods/performer/d;->l:Lcom/yandex/21/passport/internal/methods/performer/e;

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/d0;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v1

    :try_start_1
    sget-object v5, Lxxx;->b:Lrxx;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State;

    sget-object v8, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;->a:Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State$Ready;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v3, v6, Lcom/yandex/21/passport/internal/methods/performer/e;->a:Lcom/yandex/21/passport/internal/usecase/authorize/r;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v8, Lcom/yandex/21/passport/internal/usecase/authorize/p;

    invoke-direct {v8, v1, v5}, Lcom/yandex/21/passport/internal/usecase/authorize/p;-><init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)V

    iput v7, v0, Lcom/yandex/21/passport/internal/methods/performer/d;->j:I

    invoke-virtual {v3, v8, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v1, v0, Lsxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_3

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_3
    :goto_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    goto :goto_5

    :cond_4
    new-instance v0, Lcom/yandex/21/passport/api/exception/h;

    iget-object v1, v3, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/data/network/GetTrackFromMagicRequest$State;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    sget-object v1, Lxxx;->b:Lrxx;

    const/16 v1, 0x2ab2

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object v0, v1

    goto :goto_5

    :catch_1
    move-exception v0

    throw v0

    :goto_4
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_6

    :cond_5
    :try_start_4
    iget-object v0, v6, Lcom/yandex/21/passport/internal/methods/performer/e;->c:Lcom/yandex/21/passport/internal/report/reporters/e0;

    iget-object v1, v2, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/h8;->d:Lcom/yandex/21/passport/internal/report/h8;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, v9}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v5}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v5, 0x0

    aput-object v3, v1, v5

    aput-object v4, v1, v7

    invoke-virtual {v0, v2, v1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v8, v6, Lcom/yandex/21/passport/internal/methods/performer/e;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    new-instance v11, Lcom/yandex/21/passport/api/exception/k;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-direct {v11, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/yandex/21/passport/api/exception/p;

    invoke-direct {v13, v9}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    const/16 v15, 0x2a

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
