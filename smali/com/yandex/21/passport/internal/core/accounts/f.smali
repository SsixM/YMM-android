.class public final Lcom/yandex/21/passport/internal/core/accounts/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/j;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/q;

.field public final c:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final d:Lcom/yandex/21/passport/internal/flags/j;

.field public final e:Lcom/yandex/21/passport/internal/network/mappers/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/core/accounts/q;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/network/mappers/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/f;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/f;->b:Lcom/yandex/21/passport/internal/core/accounts/q;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/f;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/f;->d:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/core/accounts/f;->e:Lcom/yandex/21/passport/internal/network/mappers/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/core/accounts/f;->b:Lcom/yandex/21/passport/internal/core/accounts/q;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/core/accounts/q;->b(Z)Lcom/yandex/21/passport/internal/c;

    move-result-object v4

    iget-object v10, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/ModernAccount;->j:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/c;->a:Ljava/util/List;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/c;->b:Lcom/yandex/21/passport/internal/network/mappers/d;

    const/4 v11, 0x0

    invoke-static {v6, v11, v10, v5, v4}, Lcom/yandex/21/passport/common/core/a;->c(Ljava/util/List;Landroid/accounts/Account;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/internal/network/mappers/d;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v4

    iget-object v12, v0, Lcom/yandex/21/passport/internal/core/accounts/f;->e:Lcom/yandex/21/passport/internal/network/mappers/d;

    iget-object v13, v0, Lcom/yandex/21/passport/internal/core/accounts/f;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object v14, v0, Lcom/yandex/21/passport/internal/core/accounts/f;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    const v15, 0x3434b2e4

    rsub-int v15, v15, 0x3a8b

    move v15, v15

    const-string v15, "add_fail"

    if-eqz v4, :cond_3

    :try_start_0
    invoke-virtual {v12, v4}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    if-nez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v2, v4, Lcom/yandex/21/passport/internal/AccountRow;->i:Ljava/lang/String;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/j;->i(Ljava/lang/String;)Lcom/yandex/21/passport/internal/LegacyExtraData;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/internal/stash/a;->C(Lcom/yandex/21/passport/internal/LegacyExtraData;)Lcom/yandex/21/passport/internal/stash/Stash;

    move-result-object v2

    :cond_1
    iget-object v3, v4, Lcom/yandex/21/passport/internal/AccountRow;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    if-nez v4, :cond_2

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v4}, Lcom/yandex/21/passport/internal/stash/Stash;->e(Lcom/yandex/21/passport/internal/stash/Stash;)Lcom/yandex/21/passport/internal/stash/Stash;

    move-result-object v2

    goto :goto_1

    :goto_2
    const/16 v6, 0x1e

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/internal/ModernAccount;->e(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/stash/Stash;I)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    invoke-virtual {v14, v2, v7, v8}, Lcom/yandex/21/passport/internal/core/accounts/j;->h(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)V

    const-string v15, "update"

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v14, v3}, Lcom/yandex/21/passport/internal/core/accounts/j;->b(Lcom/yandex/21/passport/common/core/Uid;)V

    move-object v1, v2

    goto :goto_4

    :cond_3
    invoke-virtual {v14, v1, v7, v8}, Lcom/yandex/21/passport/internal/core/accounts/j;->a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)Lwf0;

    move-result-object v4

    invoke-virtual {v4}, Lwf0;->C()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/core/accounts/q;->b(Z)Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/c;->a:Ljava/util/List;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/c;->b:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-static {v3, v11, v10, v5, v2}, Lcom/yandex/21/passport/common/core/a;->c(Ljava/util/List;Landroid/accounts/Account;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/internal/network/mappers/d;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/yandex/21/passport/internal/core/accounts/p;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    throw v2

    :cond_5
    :goto_3
    const-string v15, "add_success"

    invoke-virtual {v14, v10}, Lcom/yandex/21/passport/internal/core/accounts/j;->b(Lcom/yandex/21/passport/common/core/Uid;)V
    :try_end_0
    .catch Lcom/yandex/21/passport/internal/core/accounts/p; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-wide v2, v10, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v13, v2, v3, v9, v15}, Lcom/yandex/21/passport/internal/analytics/n0;->h(JLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_0
    :try_start_1
    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/accounts/f;->d:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->A:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v1}, Lcom/yandex/21/passport/internal/network/mappers/d;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Lcom/yandex/21/passport/internal/core/accounts/j;->g(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/AccountRow;)V

    const-string v0, "add_local_success"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v2, v10, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v13, v2, v3, v9, v0}, Lcom/yandex/21/passport/internal/analytics/n0;->h(JLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    :try_start_2
    new-instance v0, Lcom/yandex/21/passport/internal/core/accounts/p;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    iget-wide v1, v10, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v13, v1, v2, v9, v15}, Lcom/yandex/21/passport/internal/analytics/n0;->h(JLjava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
