.class public final Lcom/yandex/21/passport/internal/core/accounts/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/l;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/u;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/m;

.field public final d:Lcom/yandex/21/passport/internal/core/linkage/c;

.field public final e:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final f:Lcom/yandex/21/passport/internal/analytics/q0;

.field public final g:Lcom/yandex/21/passport/internal/network/mappers/d;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/core/accounts/u;Lcom/yandex/21/passport/internal/core/accounts/m;Lcom/yandex/21/passport/internal/core/linkage/c;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/analytics/q0;Lcom/yandex/21/passport/internal/network/mappers/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/a;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/a;->b:Lcom/yandex/21/passport/internal/core/accounts/u;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/a;->c:Lcom/yandex/21/passport/internal/core/accounts/m;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/core/accounts/a;->d:Lcom/yandex/21/passport/internal/core/linkage/c;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/core/accounts/a;->e:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/core/accounts/a;->f:Lcom/yandex/21/passport/internal/analytics/q0;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/core/accounts/a;->g:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Z)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/core/accounts/a;->b(Landroid/accounts/Account;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/a;->f:Lcom/yandex/21/passport/internal/analytics/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/analytics/t;->c:Lcom/yandex/21/passport/internal/analytics/t;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->M()Lcom/yandex/21/passport/internal/analytics/t;

    move-result-object p2

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x511b88e3

    add-int/lit8 v1, v1, 0x32

    rsub-int/lit8 v1, v1, 0x15

    add-int/lit16 v1, v1, 0x4594

    new-instance v1, Lkotlin/Pair;

    const-string v2, "error"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/internal/analytics/q0;->a(Lcom/yandex/21/passport/internal/analytics/t;[Lkotlin/Pair;)V

    throw p1
.end method

.method public final b(Landroid/accounts/Account;Z)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "synchronizeAccount: synchronizing "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v8, v4, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v2, v0, Lcom/yandex/21/passport/internal/core/accounts/a;->e:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/yandex/21/passport/internal/c;->a(Landroid/accounts/Account;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v10, v0, Lcom/yandex/21/passport/internal/core/accounts/a;->f:Lcom/yandex/21/passport/internal/analytics/q0;

    if-nez v4, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/t;->c:Lcom/yandex/21/passport/internal/analytics/t;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->e()Lcom/yandex/21/passport/internal/analytics/t;

    move-result-object v0

    new-array v2, v5, [Lkotlin/Pair;

    invoke-virtual {v10, v0, v2}, Lcom/yandex/21/passport/internal/analytics/q0;->a(Lcom/yandex/21/passport/internal/analytics/t;[Lkotlin/Pair;)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "synchronizeAccount: can\'t get account row for account "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v8, v1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    return v5

    :cond_1
    move/from16 v20, v5

    goto/16 :goto_3

    :cond_2
    iget-object v6, v0, Lcom/yandex/21/passport/internal/core/accounts/a;->g:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v6, v4}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v13

    const-string v6, "uid"

    if-eqz v13, :cond_a

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "synchronizeAccount: processing as modern account "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v8, v7, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object v4, v0, Lcom/yandex/21/passport/internal/core/accounts/a;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    move-result-object v4

    if-nez p2, :cond_5

    iget-object v7, v0, Lcom/yandex/21/passport/internal/core/accounts/a;->h:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v7, "synchronizeAccount: i\'m not a master"

    invoke-static {v4, v8, v7, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    move/from16 v20, v5

    move-object v9, v6

    move-object v3, v8

    goto/16 :goto_1

    :cond_5
    sget-object v15, Lcom/yandex/21/passport/internal/analytics/i;->e:Lcom/yandex/21/passport/internal/analytics/i;

    iget-object v12, v0, Lcom/yandex/21/passport/internal/core/accounts/a;->b:Lcom/yandex/21/passport/internal/core/accounts/u;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v7, "starting getAllUserInfo"

    invoke-static {v4, v8, v7, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    move v7, v5

    move-object v9, v6

    invoke-static {}, Lcom/yandex/21/passport/common/a;->a()J

    move-result-wide v5

    iget-object v4, v13, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/core/UserInfo;->d()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/core/UserInfo;->e()J

    move-result-wide v3

    iget-object v11, v12, Lcom/yandex/21/passport/internal/core/accounts/u;->e:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast v11, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v11}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v11

    invoke-static {v11}, Lcom/yandex/21/passport/common/ui/lang/a;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    if-nez p2, :cond_8

    invoke-static {v5, v6, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v11

    if-ltz v11, :cond_8

    sub-long v3, v5, v3

    move/from16 v20, v7

    iget-wide v7, v12, Lcom/yandex/21/passport/internal/core/accounts/u;->a:J

    invoke-static {v3, v4, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v7

    if-gez v7, :cond_9

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "refreshModernAccountIfNecessary: account "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " userInfoAge: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to small"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    const/4 v8, 0x0

    invoke-static {v5, v8, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    move/from16 v20, v7

    :cond_9
    new-instance v11, Laj8;

    const/16 v19, 0x0

    move-wide/from16 v16, v5

    invoke-direct/range {v11 .. v19}, Laj8;-><init>(Lcom/yandex/21/passport/internal/core/accounts/u;Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/m;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, v11}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/ModernAccount;

    :goto_0
    iget-object v4, v13, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v4, v4, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/analytics/t;->c:Lcom/yandex/21/passport/internal/analytics/t;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->g()Lcom/yandex/21/passport/internal/analytics/t;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v10, v6, v4}, Lcom/yandex/21/passport/internal/analytics/q0;->a(Lcom/yandex/21/passport/internal/analytics/t;[Lkotlin/Pair;)V

    :goto_1
    move-object v6, v3

    goto :goto_2

    :cond_a
    move/from16 v20, v5

    move-object v9, v6

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "synchronizeAccount: processing as corrupted account "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v8, 0x0

    invoke-static {v3, v8, v5, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    sget-object v3, Lcom/yandex/21/passport/internal/analytics/i;->e:Lcom/yandex/21/passport/internal/analytics/i;

    sget-object v5, Lcom/yandex/21/passport/internal/report/reporters/t;->i:Lcom/yandex/21/passport/internal/report/reporters/t;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/core/accounts/a;->c:Lcom/yandex/21/passport/internal/core/accounts/m;

    invoke-virtual {v6, v4, v3, v5}, Lcom/yandex/21/passport/internal/core/accounts/m;->a(Lcom/yandex/21/passport/internal/AccountRow;Lcom/yandex/21/passport/internal/analytics/m;Lcom/yandex/21/passport/internal/report/reporters/t;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v4, v4, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/analytics/t;->c:Lcom/yandex/21/passport/internal/analytics/t;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->h()Lcom/yandex/21/passport/internal/analytics/t;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v10, v6, v4}, Lcom/yandex/21/passport/internal/analytics/q0;->a(Lcom/yandex/21/passport/internal/analytics/t;[Lkotlin/Pair;)V

    goto :goto_1

    :goto_2
    if-nez v6, :cond_c

    :goto_3
    return v20

    :cond_c
    iget-object v3, v6, Lcom/yandex/21/passport/internal/ModernAccount;->i:Lcom/yandex/21/passport/internal/f;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    iget-object v5, v0, Lcom/yandex/21/passport/internal/core/accounts/a;->d:Lcom/yandex/21/passport/internal/core/linkage/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "refreshLinkage: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static {v0, v8, v4, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/f;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    move-object v11, v9

    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v2, v6}, Lcom/yandex/21/passport/internal/c;->h(Lcom/yandex/21/passport/internal/ModernAccount;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_4

    :cond_f
    move/from16 v7, v20

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/g;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/g;->c:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_4

    :cond_10
    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "refreshLinkage: target = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", possibleLinkagePairs = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static {v2, v8, v4, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_11
    const/4 v8, 0x0

    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yandex/21/passport/internal/g;

    new-instance v4, Lcom/yandex/21/passport/common/ui/compose/d;

    move-object v11, v9

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lxxx;->b:Lrxx;

    instance-of v4, v0, Lsxx;

    if-nez v4, :cond_14

    :try_start_0
    check-cast v0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;

    iget-boolean v4, v0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->b:Z

    if-eqz v4, :cond_12

    const/4 v4, 0x4

    goto :goto_7

    :cond_12
    iget-boolean v4, v0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->c:Z

    if-eqz v4, :cond_13

    const/4 v4, 0x3

    goto :goto_7

    :cond_13
    const/4 v4, 0x2

    :goto_7
    sget-object v9, Lcom/yandex/21/passport/internal/f;->e:Ljava/util/regex/Pattern;

    iget-object v0, v0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/yandex/21/passport/internal/e;->d(Ljava/util/ArrayList;I)Lcom/yandex/21/passport/internal/f;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :cond_14
    :goto_8
    nop

    instance-of v4, v0, Lsxx;

    if-nez v4, :cond_18

    move-object v4, v0

    check-cast v4, Lcom/yandex/21/passport/internal/f;

    sget-object v9, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v9, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v9}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_15

    sget-object v9, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v12, Ljava/lang/StringBuilder;

    const v13, 0x797482b6

    mul-int/lit8 v13, v13, 0x27

    or-int/lit16 v13, v13, 0xa06

    rsub-int v13, v13, 0x569a

    const-string v13, "refreshLinkage: linkage = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x8

    invoke-static {v9, v8, v12, v13}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_15
    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/f;->e()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/f;->i()V

    goto :goto_a

    :cond_16
    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/f;->c()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/f;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/f;->j(Ljava/util/List;)V

    iget-object v4, v7, Lcom/yandex/21/passport/internal/g;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/f;->a(Lcom/yandex/21/passport/common/core/Uid;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/f;->d()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v7, Lcom/yandex/21/passport/internal/g;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/f;->g(Lcom/yandex/21/passport/common/core/Uid;)V

    :cond_18
    :goto_9
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v7, "refreshLinkage: fail"

    invoke-static {v4, v8, v7, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    move-object v9, v11

    goto/16 :goto_6

    :cond_1a
    move-object v11, v9

    :goto_a
    iget-object v0, v5, Lcom/yandex/21/passport/internal/core/linkage/c;->a:Lcom/yandex/21/passport/internal/core/linkage/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "updateLinkage: linkage="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " modernAccount="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v2, v8, v4, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/f;->h()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "updateLinkage: serializedLinkage="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v3, v8, v4, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1c
    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/linkage/d;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    sget-object v3, Lcom/yandex/21/passport/internal/stash/b;->g:Lcom/yandex/21/passport/internal/stash/b;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0, v6, v2}, Lcom/yandex/21/passport/internal/core/accounts/j;->j(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/ModernAccount;[Lkotlin/Pair;)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "updateLinkage: refreshed"

    const/16 v7, 0x8

    invoke-static {v0, v8, v2, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1d
    :goto_b
    iget-object v0, v6, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v2, v0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/t;->c:Lcom/yandex/21/passport/internal/analytics/t;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->A()Lcom/yandex/21/passport/internal/analytics/t;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Lcom/yandex/21/passport/internal/analytics/q0;->a(Lcom/yandex/21/passport/internal/analytics/t;[Lkotlin/Pair;)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "synchronizeAccount: synchronized "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x8

    invoke-static {v0, v8, v1, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1e
    const/4 v0, 0x1

    return v0
.end method
