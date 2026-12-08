.class public final Lcom/yandex/21/passport/internal/usecase/a3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/ui/e;

.field public final b:Lcom/yandex/21/passport/internal/storage/b;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/i1;

.field public final d:Lcom/yandex/21/passport/internal/flags/j;

.field public final e:Lcom/yandex/21/passport/internal/core/accounts/t;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/e;Lcom/yandex/21/passport/internal/storage/b;Lcom/yandex/21/passport/internal/report/reporters/i1;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/core/accounts/t;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/a3;->a:Lcom/yandex/21/passport/internal/usecase/ui/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/a3;->b:Lcom/yandex/21/passport/internal/storage/b;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/a3;->c:Lcom/yandex/21/passport/internal/report/reporters/i1;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/a3;->d:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/a3;->e:Lcom/yandex/21/passport/internal/core/accounts/t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/usecase/b3;Lbn8;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/yandex/21/passport/internal/usecase/z2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/usecase/z2;

    iget v4, v3, Lcom/yandex/21/passport/internal/usecase/z2;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/usecase/z2;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/usecase/z2;

    invoke-direct {v3, v1, v2}, Lcom/yandex/21/passport/internal/usecase/z2;-><init>(Lcom/yandex/21/passport/internal/usecase/a3;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/usecase/z2;->o:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/usecase/z2;->q:I

    const/16 v6, 0x8

    const-string v7, "Can not make master enabled token because of error for: "

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/16 v10, 0x9c9

    and-int/lit16 v10, v10, 0x3af3

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_7

    if-eq v5, v13, :cond_6

    if-eq v5, v12, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v3, Lcom/yandex/21/passport/internal/usecase/z2;->l:Ljava/lang/Throwable;

    iget-object v1, v3, Lcom/yandex/21/passport/internal/usecase/z2;->j:Lcom/yandex/21/passport/internal/usecase/b3;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v0, v3, Lcom/yandex/21/passport/internal/usecase/z2;->n:Ljava/lang/Throwable;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/usecase/z2;->m:Ljava/lang/Object;

    iget-object v6, v3, Lcom/yandex/21/passport/internal/usecase/z2;->l:Ljava/lang/Throwable;

    check-cast v6, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v6, v3, Lcom/yandex/21/passport/internal/usecase/z2;->j:Lcom/yandex/21/passport/internal/usecase/b3;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    iget-object v0, v3, Lcom/yandex/21/passport/internal/usecase/z2;->m:Ljava/lang/Object;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/usecase/z2;->l:Ljava/lang/Throwable;

    check-cast v5, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/usecase/z2;->j:Lcom/yandex/21/passport/internal/usecase/b3;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v6, v5

    goto/16 :goto_9

    :cond_4
    iget-object v0, v3, Lcom/yandex/21/passport/internal/usecase/z2;->l:Ljava/lang/Throwable;

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/usecase/z2;->j:Lcom/yandex/21/passport/internal/usecase/b3;

    :try_start_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    move-object v6, v5

    goto/16 :goto_4

    :cond_6
    iget-object v0, v3, Lcom/yandex/21/passport/internal/usecase/z2;->k:Lcom/yandex/21/passport/internal/c;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/usecase/z2;->j:Lcom/yandex/21/passport/internal/usecase/b3;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/b3;->c:Lcom/yandex/21/passport/internal/c;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v0, v3, Lcom/yandex/21/passport/internal/usecase/z2;->j:Lcom/yandex/21/passport/internal/usecase/b3;

    iput-object v2, v3, Lcom/yandex/21/passport/internal/usecase/z2;->k:Lcom/yandex/21/passport/internal/c;

    iput v13, v3, Lcom/yandex/21/passport/internal/usecase/z2;->q:I

    iget-object v15, v1, Lcom/yandex/21/passport/internal/usecase/a3;->b:Lcom/yandex/21/passport/internal/storage/b;

    invoke-virtual {v15, v5, v3}, Lcom/yandex/21/passport/internal/storage/b;->a(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object/from16 v26, v5

    move-object v5, v0

    move-object v0, v2

    move-object/from16 v2, v26

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iget-object v2, v5, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-boolean v2, v2, Lcom/yandex/21/passport/common/core/UserInfo;->Z:Z

    if-ne v2, v13, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    :try_start_3
    iget-object v2, v1, Lcom/yandex/21/passport/internal/usecase/a3;->e:Lcom/yandex/21/passport/internal/core/accounts/t;

    iget-object v15, v5, Lcom/yandex/21/passport/internal/usecase/b3;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2, v15, v0}, Lcom/yandex/21/passport/internal/core/accounts/t;->c(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/c;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v13, v8

    :goto_2
    if-ge v13, v9, :cond_c

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, v16

    check-cast v11, Lcom/yandex/21/passport/internal/entities/f;

    iget-object v11, v11, Lcom/yandex/21/passport/internal/entities/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v11}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v11, 0x3

    goto :goto_2

    :cond_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v8

    :cond_d
    if-ge v2, v0, :cond_e

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v2, v2, 0x1

    move-object v11, v9

    check-cast v11, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v11, v11, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-boolean v11, v11, Lcom/yandex/21/passport/common/core/UserInfo;->Z:Z

    if-eqz v11, :cond_d

    goto :goto_3

    :cond_e
    move-object v9, v14

    :goto_3
    check-cast v9, Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v9, :cond_10

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Neighbour account with Master related token not found for uid "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14, v2, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/a3;->a:Lcom/yandex/21/passport/internal/usecase/ui/e;

    new-instance v17, Lcom/yandex/21/passport/internal/usecase/ui/c;

    iget-object v2, v5, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v11, v5, Lcom/yandex/21/passport/internal/usecase/b3;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v13, v9, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v15, v9, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v6, v13, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    sget-object v23, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->z:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v24

    move-object/from16 v18, v2

    move-object/from16 v22, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v25}, Lcom/yandex/21/passport/internal/usecase/ui/c;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;J)V

    move-object/from16 v2, v17

    iput-object v5, v3, Lcom/yandex/21/passport/internal/usecase/z2;->j:Lcom/yandex/21/passport/internal/usecase/b3;

    iput-object v14, v3, Lcom/yandex/21/passport/internal/usecase/z2;->k:Lcom/yandex/21/passport/internal/c;

    iput-object v14, v3, Lcom/yandex/21/passport/internal/usecase/z2;->l:Ljava/lang/Throwable;

    iput v12, v3, Lcom/yandex/21/passport/internal/usecase/z2;->q:I

    invoke-virtual {v0, v2, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v4, :cond_5

    goto/16 :goto_a

    :goto_4
    :try_start_4
    check-cast v2, Lxxx;

    iget-object v5, v2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v5}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    instance-of v2, v0, Lcom/yandex/21/passport/data/exceptions/d;

    if-nez v2, :cond_13

    instance-of v2, v0, Lcom/yandex/21/passport/data/exceptions/c;

    if-nez v2, :cond_13

    instance-of v2, v0, Lcom/yandex/21/passport/common/exception/b;

    if-eqz v2, :cond_11

    goto :goto_6

    :cond_11
    iget-object v2, v6, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v6, v3, Lcom/yandex/21/passport/internal/usecase/z2;->j:Lcom/yandex/21/passport/internal/usecase/b3;

    iput-object v14, v3, Lcom/yandex/21/passport/internal/usecase/z2;->k:Lcom/yandex/21/passport/internal/c;

    iput-object v14, v3, Lcom/yandex/21/passport/internal/usecase/z2;->l:Ljava/lang/Throwable;

    iput-object v5, v3, Lcom/yandex/21/passport/internal/usecase/z2;->m:Ljava/lang/Object;

    iput-object v0, v3, Lcom/yandex/21/passport/internal/usecase/z2;->n:Ljava/lang/Throwable;

    iput v10, v3, Lcom/yandex/21/passport/internal/usecase/z2;->q:I

    invoke-virtual {v1, v2, v8, v3}, Lcom/yandex/21/passport/internal/usecase/a3;->b(Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/internal/usecase/z2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    goto/16 :goto_a

    :cond_12
    :goto_5
    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v6, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v14, v9, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_13
    :goto_6
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Can\'t make master enabled token because of backend error for: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x8

    invoke-static {v0, v14, v2, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    iget-object v0, v6, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v6, v3, Lcom/yandex/21/passport/internal/usecase/z2;->j:Lcom/yandex/21/passport/internal/usecase/b3;

    iput-object v14, v3, Lcom/yandex/21/passport/internal/usecase/z2;->k:Lcom/yandex/21/passport/internal/c;

    iput-object v14, v3, Lcom/yandex/21/passport/internal/usecase/z2;->l:Ljava/lang/Throwable;

    iput-object v5, v3, Lcom/yandex/21/passport/internal/usecase/z2;->m:Ljava/lang/Object;

    iput-object v14, v3, Lcom/yandex/21/passport/internal/usecase/z2;->n:Ljava/lang/Throwable;

    const/4 v2, 0x3

    iput v2, v3, Lcom/yandex/21/passport/internal/usecase/z2;->q:I

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/usecase/a3;->b(Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/internal/usecase/z2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    goto :goto_a

    :cond_15
    move-object v0, v5

    move-object v5, v6

    :goto_7
    move-object v6, v5

    move-object v5, v0

    :cond_16
    :goto_8
    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, v5, Lsxx;

    if-nez v0, :cond_18

    check-cast v5, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/a3;->c:Lcom/yandex/21/passport/internal/report/reporters/i1;

    iget-object v2, v6, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/report/cd;->d:Lcom/yandex/21/passport/internal/report/cd;

    new-instance v9, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v9, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v9, v2, v8

    invoke-virtual {v0, v5, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v0

    :goto_9
    iget-object v2, v6, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v6, v3, Lcom/yandex/21/passport/internal/usecase/z2;->j:Lcom/yandex/21/passport/internal/usecase/b3;

    iput-object v14, v3, Lcom/yandex/21/passport/internal/usecase/z2;->k:Lcom/yandex/21/passport/internal/c;

    iput-object v0, v3, Lcom/yandex/21/passport/internal/usecase/z2;->l:Ljava/lang/Throwable;

    iput-object v14, v3, Lcom/yandex/21/passport/internal/usecase/z2;->m:Ljava/lang/Object;

    iput-object v14, v3, Lcom/yandex/21/passport/internal/usecase/z2;->n:Ljava/lang/Throwable;

    const/4 v5, 0x5

    iput v5, v3, Lcom/yandex/21/passport/internal/usecase/z2;->q:I

    invoke-virtual {v1, v2, v8, v3}, Lcom/yandex/21/passport/internal/usecase/a3;->b(Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/internal/usecase/z2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    :goto_a
    return-object v4

    :cond_17
    move-object v1, v6

    :goto_b
    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/yandex/21/passport/internal/usecase/b3;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v14, v1, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/internal/usecase/z2;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/a3;->d:Lcom/yandex/21/passport/internal/flags/j;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yandex/21/passport/internal/flags/p;->d:Lcom/yandex/21/passport/internal/flags/k;

    invoke-virtual {v0, p2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yandex/21/passport/internal/flags/p;->c:Lcom/yandex/21/passport/internal/flags/k;

    invoke-virtual {v0, p2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :goto_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/a3;->c:Lcom/yandex/21/passport/internal/report/reporters/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ad;->d:Lcom/yandex/21/passport/internal/report/ad;

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/xe;

    const/4 v4, 0x4

    invoke-direct {v3, p2, v4}, Lcom/yandex/21/passport/internal/report/xe;-><init>(II)V

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/yandex/21/passport/internal/report/bf;

    const v5, 0x1fcf08c6

    xor-int/lit8 v5, v5, 0x6

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-virtual {v0, v1, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/a3;->b:Lcom/yandex/21/passport/internal/storage/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/storage/n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, p2

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-direct {v0, p1, v3, v4}, Lcom/yandex/21/passport/internal/storage/n;-><init>(Lcom/yandex/21/passport/common/core/Uid;J)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/b;->a:Lio9;

    new-instance p1, Lgx80;

    const/4 p2, 0x0

    const/16 v1, 0x1d

    invoke-direct {p1, v0, p2, v1}, Lgx80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-interface {p0, p1, p3}, Lio9;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
