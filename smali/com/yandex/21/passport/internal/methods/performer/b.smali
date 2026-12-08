.class public final Lcom/yandex/21/passport/internal/methods/performer/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/21/passport/common/ui/lang/b;

.field public final c:Lcom/yandex/21/passport/data/network/b2;

.field public final d:Lcom/yandex/21/passport/data/network/u1;

.field public final e:Lcom/yandex/21/passport/internal/credentials/d;

.field public final f:Lcom/yandex/21/passport/internal/database/converters/a;

.field public final g:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/data/network/b2;Lcom/yandex/21/passport/data/network/u1;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/database/converters/a;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/b;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/b;->b:Lcom/yandex/21/passport/common/ui/lang/b;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/b;->c:Lcom/yandex/21/passport/data/network/b2;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/methods/performer/b;->d:Lcom/yandex/21/passport/data/network/u1;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/methods/performer/b;->e:Lcom/yandex/21/passport/internal/credentials/d;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/methods/performer/b;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/methods/performer/b;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/methods/performer/b;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Lcom/yandex/21/passport/internal/methods/performer/b;->b:Lcom/yandex/21/passport/common/ui/lang/b;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/methods/performer/b;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    instance-of v6, v3, Lcom/yandex/21/passport/internal/methods/performer/a;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/yandex/21/passport/internal/methods/performer/a;

    iget v7, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->s:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->s:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/yandex/21/passport/internal/methods/performer/a;

    invoke-direct {v6, v0, v3}, Lcom/yandex/21/passport/internal/methods/performer/a;-><init>(Lcom/yandex/21/passport/internal/methods/performer/b;Lbn8;)V

    :goto_0
    iget-object v3, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->q:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->s:I

    nop

    const/4 v9, 0x1

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    :try_start_0
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->p:I

    iget v2, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->o:I

    iget-object v8, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v11, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->m:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v13, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->l:Ljava/lang/String;

    iget-object v14, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->k:Ljava/lang/String;

    iget-object v15, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->j:Lcom/yandex/21/passport/common/core/Uid;

    :try_start_1
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v21, v14

    goto/16 :goto_2

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/methods/performer/b;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v8
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    if-eqz v8, :cond_a

    :try_start_3
    iget-object v13, v0, Lcom/yandex/21/passport/internal/methods/performer/b;->e:Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual {v13, v3}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v13

    iget-object v14, v0, Lcom/yandex/21/passport/internal/methods/performer/b;->c:Lcom/yandex/21/passport/data/network/b2;

    new-instance v15, Lcom/yandex/21/passport/data/network/v1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v16

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v17

    iget-object v3, v8, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object v19

    if-nez v2, :cond_4

    iget-object v3, v13, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    move-object/from16 v21, v3

    goto :goto_1

    :cond_4
    move-object/from16 v21, v2

    :goto_1
    move-object v3, v4

    check-cast v3, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/21/passport/common/ui/lang/a;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, p2

    invoke-direct/range {v15 .. v22}, Lcom/yandex/21/passport/data/network/v1;-><init>(Lcom/yandex/21/passport/data/models/g;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->j:Lcom/yandex/21/passport/common/core/Uid;

    move-object/from16 v3, p2

    iput-object v3, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->k:Ljava/lang/String;

    iput-object v2, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->l:Ljava/lang/String;

    iput-object v13, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->m:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iput-object v8, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    const/4 v10, 0x0

    iput v10, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->o:I

    iput v10, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->p:I

    iput v11, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->s:I

    invoke-virtual {v14, v15, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v15, v1

    move-object/from16 v21, v3

    move v1, v10

    move-object v3, v11

    move-object v11, v13

    move-object v13, v2

    move v2, v1

    :goto_2
    check-cast v3, Lxxx;

    iget-object v3, v3, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v10, "deviceAuthorizationSubmitRequest ok"

    invoke-static {v3, v12, v10, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/performer/b;->d:Lcom/yandex/21/passport/data/network/u1;

    new-instance v16, Lcom/yandex/21/passport/data/network/o1;

    iget-object v3, v15, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v17

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v18

    iget-object v3, v8, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object v20

    if-nez v13, :cond_7

    iget-object v13, v11, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    :cond_7
    move-object/from16 v22, v13

    check-cast v4, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/21/passport/common/ui/lang/a;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v23

    invoke-direct/range {v16 .. v23}, Lcom/yandex/21/passport/data/network/o1;-><init>(Lcom/yandex/21/passport/data/models/g;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v16

    iput-object v12, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v12, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->k:Ljava/lang/String;

    iput-object v12, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->l:Ljava/lang/String;

    iput-object v12, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->m:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iput-object v12, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v2, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->o:I

    iput v1, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->p:I

    const/4 v1, 0x2

    iput v1, v6, Lcom/yandex/21/passport/internal/methods/performer/a;->s:I

    invoke-virtual {v0, v3, v6}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    :goto_3
    return-object v7

    :cond_8
    :goto_4
    check-cast v3, Lxxx;

    iget-object v0, v3, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "deviceAuthorizationCommitRequest ok"

    invoke-static {v0, v12, v1, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw v0
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    return-object v1
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/methods/b0;

    new-instance v0, Lfj90;

    const/4 v1, 0x0

    const v2, 0x2ba40b38

    move v2, v2

    const/16 v2, 0x1a

    invoke-direct {v0, p1, p0, v1, v2}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
