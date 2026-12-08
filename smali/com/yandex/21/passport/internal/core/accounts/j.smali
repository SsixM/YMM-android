.class public final Lcom/yandex/21/passport/internal/core/accounts/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/l;

.field public final b:Lcom/yandex/21/passport/internal/core/announcing/b;

.field public final c:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/d1;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/g1;

.field public final f:Lcom/yandex/21/passport/internal/report/reporters/c;

.field public final g:Lcom/yandex/21/passport/internal/properties/l;

.field public final h:Lcom/yandex/21/passport/internal/database/d;

.field public final i:Lcom/yandex/21/passport/internal/report/reporters/r;

.field public final j:Lcom/yandex/21/passport/internal/usecase/d2;

.field public final k:Lcom/yandex/21/passport/internal/account/b;

.field public final l:Lcom/yandex/21/passport/internal/network/mappers/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/core/announcing/b;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/report/reporters/d1;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/report/reporters/c;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/report/reporters/r;Lcom/yandex/21/passport/internal/usecase/d2;Lcom/yandex/21/passport/internal/account/b;Lcom/yandex/21/passport/internal/network/mappers/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->b:Lcom/yandex/21/passport/internal/core/announcing/b;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->d:Lcom/yandex/21/passport/internal/report/reporters/d1;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->f:Lcom/yandex/21/passport/internal/report/reporters/c;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->g:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->h:Lcom/yandex/21/passport/internal/database/d;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->i:Lcom/yandex/21/passport/internal/report/reporters/r;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->j:Lcom/yandex/21/passport/internal/usecase/d2;

    iput-object p11, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->k:Lcom/yandex/21/passport/internal/account/b;

    iput-object p12, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->l:Lcom/yandex/21/passport/internal/network/mappers/d;

    return-void
.end method

.method public static j(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/ModernAccount;[Lkotlin/Pair;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    array-length v1, v0

    const/4 v2, 0x5

    ushr-int/lit8 v2, v2, 0x6b

    move v2, v2

    not-int v2, v2

    const/16 v2, 0x3d09

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    iget-object v6, p1, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    iget-object v7, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {v6, v7}, Lcom/yandex/21/passport/internal/stash/Stash;->b(Lcom/yandex/21/passport/internal/stash/b;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/core/accounts/j;->k(Lcom/yandex/21/passport/internal/ModernAccount;[Lkotlin/Pair;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->b:Lcom/yandex/21/passport/internal/core/announcing/b;

    invoke-virtual {p0, v4}, Lcom/yandex/21/passport/internal/core/announcing/b;->a(Z)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->a:Lcom/yandex/21/passport/internal/core/announcing/e;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/i;->f:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/core/announcing/e;->a(Lcom/yandex/21/passport/internal/analytics/m;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)Lwf0;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    iget-object v9, v3, Lcom/yandex/21/passport/internal/core/accounts/j;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object v10, v9, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/yandex/21/passport/internal/core/accounts/j;->g:Lcom/yandex/21/passport/internal/properties/l;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/properties/l;->v:Z

    if-nez v0, :cond_7

    iget-object v11, v3, Lcom/yandex/21/passport/internal/core/accounts/j;->l:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v11, v6}, Lcom/yandex/21/passport/internal/network/mappers/d;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v12

    iget-object v13, v6, Lcom/yandex/21/passport/internal/ModernAccount;->g:Landroid/accounts/Account;

    iget-object v2, v6, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v14, v3, Lcom/yandex/21/passport/internal/core/accounts/j;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {v14, v12}, Lcom/yandex/21/passport/internal/core/accounts/l;->a(Lcom/yandex/21/passport/internal/AccountRow;)Lwf0;

    move-result-object v0

    invoke-virtual {v0}, Lwf0;->C()Z

    move-result v1

    iget-object v15, v3, Lcom/yandex/21/passport/internal/core/accounts/j;->b:Lcom/yandex/21/passport/internal/core/announcing/b;

    if-eqz v1, :cond_0

    invoke-virtual {v15, v2, v7, v8}, Lcom/yandex/21/passport/internal/core/announcing/b;->b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/analytics/m;Z)V

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p3}, Lcom/yandex/21/passport/internal/core/accounts/j;->h(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/yandex/21/passport/internal/core/accounts/l;->c()[Landroid/accounts/Account;

    move-result-object v4

    array-length v5, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    const/4 v11, 0x0

    :goto_0
    const-string v9, "uid"

    if-ge v11, v5, :cond_2

    move-object/from16 v18, v0

    aget-object v0, v4, v11

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    new-instance v2, Lti1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lij00;-><init>(I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/k;->c:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->i()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-object v18

    :cond_1
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v18

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, v6, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/account/MasterToken;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lcom/yandex/21/passport/internal/core/accounts/i;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/core/accounts/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v19, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v19

    invoke-virtual {v14, v13, v11, v2}, Lcom/yandex/21/passport/internal/core/accounts/l;->k(Landroid/accounts/Account;Ljava/lang/String;Lcom/yandex/21/passport/internal/core/accounts/g;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v14, v12}, Lcom/yandex/21/passport/internal/core/accounts/l;->a(Lcom/yandex/21/passport/internal/AccountRow;)Lwf0;

    move-result-object v0

    invoke-virtual {v0}, Lwf0;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    const/16 v4, 0x1f10

    neg-int v4, v4

    ushr-int/lit8 v4, v4, 0x17

    nop

    new-instance v4, Lti1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lij00;-><init>(I)V

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v9, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/k;->c:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->f()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object v2

    invoke-virtual {v10, v2, v4}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    invoke-virtual {v15, v1, v7, v8}, Lcom/yandex/21/passport/internal/core/announcing/b;->b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/analytics/m;Z)V

    return-object v0

    :cond_3
    const/4 v5, 0x0

    iget-wide v2, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    new-instance v0, Lti1;

    invoke-direct {v0, v5}, Lij00;-><init>(I)V

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/k;->c:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->c()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object v2

    invoke-virtual {v10, v2, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "removeAndRecreateAccount: remove uid="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": timeout while waiting for account removal"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-wide v2, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    move-object/from16 v4, v17

    invoke-virtual {v4, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/n0;->a(Ljava/lang/Exception;J)V

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "user"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v11, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/internal/ModernAccount;->e(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/stash/Stash;I)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/network/mappers/d;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/yandex/21/passport/internal/core/accounts/l;->a(Lcom/yandex/21/passport/internal/AccountRow;)Lwf0;

    move-result-object v0

    invoke-virtual {v0}, Lwf0;->C()Z

    move-result v1

    iget-wide v2, v11, Lcom/yandex/21/passport/common/core/Uid;->b:J

    if-eqz v1, :cond_6

    new-instance v1, Lti1;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lij00;-><init>(I)V

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/k;->c:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->a()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object v2

    invoke-virtual {v10, v2, v1}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    invoke-virtual {v15, v11, v7, v8}, Lcom/yandex/21/passport/internal/core/announcing/b;->b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/analytics/m;Z)V

    return-object v0

    :cond_6
    const/4 v5, 0x0

    new-instance v0, Lti1;

    invoke-direct {v0, v5}, Lij00;-><init>(I)V

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/k;->c:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->b()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    new-instance v0, Lcom/yandex/21/passport/internal/core/accounts/p;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Lcom/yandex/21/passport/internal/core/accounts/p;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->h:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/database/d;->a(Lcom/yandex/21/passport/common/core/Uid;)I

    move-result v0

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x454ca163

    nop

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deleteLocalUidOnSuccess "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-lez v0, :cond_1

    sget-object v0, Lcom/yandex/21/passport/internal/report/k6;->d:Lcom/yandex/21/passport/internal/report/k6;

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->i:Lcom/yandex/21/passport/internal/report/reporters/r;

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_1
    return-void
.end method

.method public final c(Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/internal/report/reporters/y0;Z)V
    .locals 13

    const-string v0, "removeAccount deleteLocalUidOnSuccess "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v10, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f3c6506

    const/4 v3, 0x1

    const/16 v11, 0x8

    const/4 v12, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->h:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v4, v10}, Lcom/yandex/21/passport/internal/database/d;->a(Lcom/yandex/21/passport/common/core/Uid;)I

    move-result v4

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v12, v0, v11}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->i:Lcom/yandex/21/passport/internal/report/reporters/r;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v4, :cond_1

    sget-object v4, Lcom/yandex/21/passport/internal/report/k6;->d:Lcom/yandex/21/passport/internal/report/k6;

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, v10}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-array v6, v3, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-virtual {v0, v4, v6}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "removeAccount deleteLocalUidOnFailed "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v12, v0, v11}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_2
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :try_start_1
    new-instance v0, Lcom/yandex/21/passport/internal/core/accounts/h;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lcom/yandex/21/passport/internal/core/accounts/h;-><init>(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/internal/report/reporters/y0;ZLjava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->g:Landroid/accounts/Account;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    if-eqz p5, :cond_2

    :try_start_2
    invoke-virtual {v9}, Lcom/yandex/21/passport/common/account/MasterToken;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5, v0}, Lcom/yandex/21/passport/internal/core/accounts/l;->l(Landroid/accounts/Account;Ljava/lang/String;Lcom/yandex/21/passport/internal/core/accounts/h;)V

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v4, v12

    goto :goto_4

    :cond_2
    invoke-virtual {v9}, Lcom/yandex/21/passport/common/account/MasterToken;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5, v0}, Lcom/yandex/21/passport/internal/core/accounts/l;->k(Landroid/accounts/Account;Ljava/lang/String;Lcom/yandex/21/passport/internal/core/accounts/g;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    :try_start_3
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->b:Lcom/yandex/21/passport/internal/core/announcing/b;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/core/announcing/b;->c(Lcom/yandex/21/passport/internal/ModernAccount;Z)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->k:Lcom/yandex/21/passport/internal/account/b;

    invoke-virtual {v0, v10}, Lcom/yandex/21/passport/internal/account/b;->a(Lcom/yandex/21/passport/common/core/Uid;)V

    if-eqz p3, :cond_4

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/d;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p4

    move-object v4, v12

    :try_start_5
    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_3
    move-object v4, v12

    new-instance v0, Lcom/yandex/21/passport/api/exception/t;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-object v4, v12

    new-instance v0, Lcom/yandex/21/passport/api/exception/t;

    const-string v1, "timeout while waiting for account removal"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_4
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeAccount failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v11}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :goto_5
    return-void
.end method

.method public final d(Lcom/yandex/21/passport/internal/AccountRow;Lcom/yandex/21/passport/internal/report/reporters/t;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x37

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, v1}, Lcom/yandex/21/passport/internal/report/reporters/g1;->l(Lcom/yandex/21/passport/internal/report/reporters/t;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    const-string v0, "-"

    invoke-virtual {p2, p1, v0}, Lcom/yandex/21/passport/internal/core/accounts/l;->p(Lcom/yandex/21/passport/internal/AccountRow;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->b:Lcom/yandex/21/passport/internal/core/announcing/b;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/i;->g:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/core/announcing/b;->d(Lcom/yandex/21/passport/internal/core/announcing/b;Lcom/yandex/21/passport/internal/analytics/m;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/report/reporters/t;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    const/4 v1, 0x6

    nop

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-virtual {v2, p2, v0, v1}, Lcom/yandex/21/passport/internal/report/reporters/g1;->l(Lcom/yandex/21/passport/internal/report/reporters/t;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->l:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/network/mappers/d;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object p1

    const-string p2, "-"

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/core/accounts/l;->p(Lcom/yandex/21/passport/internal/AccountRow;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->b:Lcom/yandex/21/passport/internal/core/announcing/b;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/i;->g:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/core/announcing/b;->d(Lcom/yandex/21/passport/internal/core/announcing/b;Lcom/yandex/21/passport/internal/analytics/m;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/yandex/21/passport/internal/AccountRow;)V
    .locals 6

    const/16 v0, 0x8

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "updateLocalAccount"

    invoke-static {v2, v1, v3, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->h:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/database/d;->r(Lcom/yandex/21/passport/internal/AccountRow;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_2
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "updateLocalAccount failed "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v4, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p1, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/internal/report/o6;->d:Lcom/yandex/21/passport/internal/report/o6;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p1, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array v2, v3, [Lcom/yandex/21/passport/internal/report/bf;

    const v3, 0x395f60e2

    shr-int/lit8 v3, v3, 0x1d

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p1, v2, v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->i:Lcom/yandex/21/passport/internal/report/reporters/r;

    invoke-virtual {p0, v0, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_2
    return-void
.end method

.method public final g(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/AccountRow;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->h:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/database/d;->j(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/AccountRow;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsxx;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->i:Lcom/yandex/21/passport/internal/report/reporters/r;

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lcom/yandex/21/passport/internal/report/n6;->d:Lcom/yandex/21/passport/internal/report/n6;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-array v5, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v5, v2

    invoke-virtual {p0, v1, v5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed for account "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x0

    invoke-static {v4, v5, p2, v1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p2, Lcom/yandex/21/passport/internal/report/m6;->d:Lcom/yandex/21/passport/internal/report/m6;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p1, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    const/16 v1, 0x759c

    add-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v1, v2

    aput-object p1, v1, v3

    invoke-virtual {p0, p2, v1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->g:Lcom/yandex/21/passport/internal/properties/l;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/properties/l;->v:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ModernAccount;->g:Landroid/accounts/Account;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->l:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/network/mappers/d;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object p1

    iget-object v1, p1, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    const/16 v4, 0x4f7c

    shl-int/lit8 v4, v4, 0x1a

    neg-int v4, v4

    const-string v4, "uid"

    invoke-virtual {v3, v0, v4, v1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "user_info_body"

    iget-object v5, p1, Lcom/yandex/21/passport/internal/AccountRow;->d:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "user_info_meta"

    iget-object v5, p1, Lcom/yandex/21/passport/internal/AccountRow;->e:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "affinity"

    iget-object v5, p1, Lcom/yandex/21/passport/internal/AccountRow;->h:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "account_type"

    iget-object v5, p1, Lcom/yandex/21/passport/internal/AccountRow;->g:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "extra_data"

    iget-object v5, p1, Lcom/yandex/21/passport/internal/AccountRow;->i:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/yandex/21/passport/internal/AccountRow;->f:Ljava/lang/String;

    const-string v5, "stash"

    invoke-virtual {v3, v0, v5, v4}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/yandex/21/passport/internal/AccountRow;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lcom/yandex/21/passport/internal/core/accounts/l;->n(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/yandex/21/passport/internal/core/accounts/l;->e:Lcom/yandex/21/passport/internal/report/reporters/d1;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4, v1}, Lcom/yandex/21/passport/internal/report/reporters/d1;->l(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "updateAccount: account="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " accountRow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {v1, v3, p1, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->b:Lcom/yandex/21/passport/internal/core/announcing/b;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->c:Lcom/yandex/21/passport/internal/push/n0;

    invoke-virtual {p1, v3}, Lcom/yandex/21/passport/internal/push/n0;->b(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {p0, p3}, Lcom/yandex/21/passport/internal/core/announcing/b;->a(Z)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->a:Lcom/yandex/21/passport/internal/core/announcing/e;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/core/announcing/e;->a(Lcom/yandex/21/passport/internal/analytics/m;)V

    return-void

    :cond_2
    new-instance p0, Lcom/yandex/21/passport/internal/core/accounts/p;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final i(Ljava/util/ArrayList;Lcom/yandex/21/passport/internal/stash/b;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Lcom/yandex/21/passport/internal/core/accounts/j;->k(Lcom/yandex/21/passport/internal/ModernAccount;[Lkotlin/Pair;)V

    move v1, v3

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->b:Lcom/yandex/21/passport/internal/core/announcing/b;

    invoke-virtual {p0, v3}, Lcom/yandex/21/passport/internal/core/announcing/b;->a(Z)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->a:Lcom/yandex/21/passport/internal/core/announcing/e;

    const p1, 0x5787213f

    ushr-int/lit8 p1, p1, 0x5f

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/i;->f:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/core/announcing/e;->a(Lcom/yandex/21/passport/internal/analytics/m;)V

    :cond_1
    return-void
.end method

.method public final k(Lcom/yandex/21/passport/internal/ModernAccount;[Lkotlin/Pair;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    const/4 v7, 0x0

    move v5, v7

    :goto_0
    const/4 v8, 0x0

    if-ge v5, v4, :cond_2

    aget-object v6, v2, v5

    iget-object v9, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Lcom/yandex/21/passport/internal/stash/b;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    :goto_2
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v7

    :goto_3
    if-ge v4, v2, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v2, v1, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object v5, v2

    move v2, v7

    :goto_4
    if-ge v2, v4, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Lkotlin/Pair;

    iget-object v10, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Lcom/yandex/21/passport/internal/stash/b;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v10, v6}, Lcom/yandex/21/passport/internal/stash/Stash;->h(Lcom/yandex/21/passport/internal/stash/Stash;Lcom/yandex/21/passport/internal/stash/b;Ljava/lang/String;)Lcom/yandex/21/passport/internal/stash/Stash;

    move-result-object v5

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/stash/Stash;->f()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ModernAccount;->j:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v6, 0x1e

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/internal/ModernAccount;->e(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/stash/Stash;I)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/ModernAccount;->g:Landroid/accounts/Account;

    sget-object v6, Lcom/yandex/21/passport/internal/stash/b;->c:Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v10, v0, Lcom/yandex/21/passport/internal/core/accounts/j;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    if-nez v6, :cond_5

    sget-object v6, Lcom/yandex/21/passport/internal/stash/b;->d:Lcom/yandex/21/passport/internal/stash/b;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ModernAccount;->d()Lcom/yandex/21/passport/internal/LegacyExtraData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/LegacyExtraData;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Lcom/yandex/21/passport/internal/core/accounts/l;->o(Landroid/accounts/Account;Ljava/lang/String;)V

    :cond_6
    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/4 v2, 0x7

    rsub-int/lit8 v2, v2, 0x36

    shr-int/lit8 v2, v2, 0x26

    rsub-int v2, v2, 0x5744

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    const/16 v6, 0x8

    if-eqz v2, :cond_7

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "updateStashImpl: stashBody="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v8, v9, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget-wide v11, v3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :cond_8
    move-object v9, v8

    :goto_5
    iget-object v11, v0, Lcom/yandex/21/passport/internal/core/accounts/j;->d:Lcom/yandex/21/passport/internal/report/reporters/d1;

    invoke-virtual {v11, v9, v2}, Lcom/yandex/21/passport/internal/report/reporters/d1;->l(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    iget-object v2, v10, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    const-string v9, "stash"

    invoke-virtual {v2, v4, v9, v13}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "updateStash: account="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " stashBody="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v8, v4, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    iget-object v2, v0, Lcom/yandex/21/passport/internal/core/accounts/j;->l:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/network/mappers/d;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x1df

    move-object v1, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lcom/yandex/21/passport/internal/AccountRow;->a(Lcom/yandex/21/passport/internal/AccountRow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/core/accounts/j;->f(Lcom/yandex/21/passport/internal/AccountRow;)V

    iget-wide v2, v3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/stash/Stash;->d()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/qc;->d:Lcom/yandex/21/passport/internal/report/qc;

    new-instance v4, Lcom/yandex/21/passport/internal/report/ue;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/g;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/util/Set;)V

    new-array v2, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v2, v7

    const/4 v4, 0x1

    aput-object v0, v2, v4

    invoke-virtual {v1, v3, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final l(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->l:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/network/mappers/d;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/core/accounts/j;->f(Lcom/yandex/21/passport/internal/AccountRow;)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->g:Landroid/accounts/Account;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/core/accounts/l;->a:Landroid/accounts/AccountManager;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    const-string v4, "uid"

    invoke-virtual {v2, p1, v4, v3}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "user_info_body"

    iget-object v5, v0, Lcom/yandex/21/passport/internal/AccountRow;->d:Ljava/lang/String;

    invoke-virtual {v2, p1, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "user_info_meta"

    iget-object v5, v0, Lcom/yandex/21/passport/internal/AccountRow;->e:Ljava/lang/String;

    invoke-virtual {v2, p1, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "affinity"

    iget-object v5, v0, Lcom/yandex/21/passport/internal/AccountRow;->h:Ljava/lang/String;

    invoke-virtual {v2, p1, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "account_type"

    iget-object v5, v0, Lcom/yandex/21/passport/internal/AccountRow;->g:Ljava/lang/String;

    invoke-virtual {v2, p1, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "extra_data"

    iget-object v5, v0, Lcom/yandex/21/passport/internal/AccountRow;->i:Ljava/lang/String;

    invoke-virtual {v2, p1, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yandex/21/passport/internal/AccountRow;->f:Ljava/lang/String;

    const v5, 0x6f2fed5

    ushr-int/lit8 v5, v5, 0x34

    add-int/lit8 v5, v5, 0x5f

    const-string v5, "stash"

    invoke-virtual {v2, p1, v5, v4}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/yandex/21/passport/internal/core/accounts/l;->e:Lcom/yandex/21/passport/internal/report/reporters/d1;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {v1, v4, v3}, Lcom/yandex/21/passport/internal/report/reporters/d1;->l(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateUserInfo: account="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " accountRow="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {v1, v2, p1, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const/4 p1, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/j;->b:Lcom/yandex/21/passport/internal/core/announcing/b;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/core/announcing/b;->a(Z)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/announcing/b;->a:Lcom/yandex/21/passport/internal/core/announcing/e;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/core/announcing/e;->a(Lcom/yandex/21/passport/internal/analytics/m;)V

    return-void
.end method
