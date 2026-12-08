.class public final Lcom/yandex/21/passport/internal/core/accounts/q;
.super Ljava/lang/Object;


# static fields
.field public static final j:[Ljava/lang/Long;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/l;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/n;

.field public final c:Lcom/yandex/21/passport/internal/database/d;

.field public final d:Lcom/yandex/21/passport/internal/core/accounts/c;

.field public final e:Lcom/yandex/21/passport/internal/core/accounts/m;

.field public final f:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final g:Lcom/yandex/21/passport/common/a;

.field public final h:Lcom/yandex/21/passport/internal/network/mappers/d;

.field public final i:Lcom/yandex/21/passport/internal/storage/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/core/accounts/q;->j:[Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/core/accounts/n;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/core/accounts/c;Lcom/yandex/21/passport/internal/core/accounts/m;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/network/mappers/d;Lcom/yandex/21/passport/internal/storage/k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/q;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/q;->b:Lcom/yandex/21/passport/internal/core/accounts/n;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/q;->c:Lcom/yandex/21/passport/internal/database/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/q;->d:Lcom/yandex/21/passport/internal/core/accounts/c;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/core/accounts/q;->e:Lcom/yandex/21/passport/internal/core/accounts/m;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/core/accounts/q;->f:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/core/accounts/q;->g:Lcom/yandex/21/passport/common/a;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/core/accounts/q;->h:Lcom/yandex/21/passport/internal/network/mappers/d;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/core/accounts/q;->i:Lcom/yandex/21/passport/internal/storage/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Z
    .locals 9

    const-string v0, "repairCorruptedAccounts"

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/yandex/21/passport/internal/AccountRow;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/core/accounts/q;->h:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v5, v4}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/yandex/21/passport/internal/core/accounts/q;->e:Lcom/yandex/21/passport/internal/core/accounts/m;

    sget-object v7, Lcom/yandex/21/passport/internal/analytics/i;->n:Lcom/yandex/21/passport/internal/analytics/i;

    sget-object v8, Lcom/yandex/21/passport/internal/report/reporters/t;->j:Lcom/yandex/21/passport/internal/report/reporters/t;

    invoke-virtual {v6, v4, v7, v8}, Lcom/yandex/21/passport/internal/core/accounts/m;->a(Lcom/yandex/21/passport/internal/AccountRow;Lcom/yandex/21/passport/internal/analytics/m;Lcom/yandex/21/passport/internal/report/reporters/t;)Lcom/yandex/21/passport/internal/ModernAccount;
    :try_end_0
    .catch Lcom/yandex/21/passport/common/exception/a; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/21/passport/data/exceptions/h; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x7b

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    goto :goto_2

    :catch_2
    move-exception v4

    goto :goto_3

    :catch_3
    move-exception v4

    goto :goto_4

    :goto_1
    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v6, v5, v0, v4}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v6, v5, v0, v4}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_3
    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v6, v5, v0, v4}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_4
    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v6, v5, v0, v4}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final b(Z)Lcom/yandex/21/passport/internal/c;
    .locals 16

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/yandex/21/passport/internal/core/accounts/q;->i:Lcom/yandex/21/passport/internal/storage/k;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/core/accounts/q;->f:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/core/accounts/q;->d:Lcom/yandex/21/passport/internal/core/accounts/c;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/core/accounts/q;->c:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/database/d;->b()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v1, Lcom/yandex/21/passport/internal/core/accounts/q;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/core/accounts/l;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-ge v7, v8, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/core/accounts/c;->c()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    move-result-object v7

    const-string v8, "retriever"

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/storage/k;->b()I

    move-result v11

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/core/accounts/l;->c()[Landroid/accounts/Account;

    move-result-object v12

    array-length v12, v12

    invoke-virtual {v3, v11, v12, v7, v8}, Lcom/yandex/21/passport/internal/analytics/n0;->f(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/yandex/21/passport/internal/core/accounts/q;->j:[Ljava/lang/Long;

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x4

    if-ge v11, v12, :cond_3

    aget-object v12, v7, v11

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sget-object v14, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v14, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v14}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v14

    if-eqz v14, :cond_0

    sget-object v14, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const v15, 0x3097a2e0

    neg-int v15, v15

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "Error retrieve accounts: localAccountRows.size="

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", systemAccountRows.size="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v10, v8, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v14, Lti1;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lij00;-><init>(I)V

    const-string v15, "accounts_num"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v15, v8}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "system_accounts_num"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v8, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "timeout"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v0, v8}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v8, Lcom/yandex/21/passport/internal/analytics/i;->q:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-virtual {v0, v8, v14}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/yandex/21/passport/internal/core/accounts/q;->g:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v8, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v8, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v8}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v12, "call: timeout"

    invoke-static {v8, v10, v12, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/core/accounts/l;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eq v8, v12, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/core/accounts/q;->a(Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/core/accounts/l;->b()Ljava/util/ArrayList;

    move-result-object v0

    :cond_4
    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/core/accounts/c;->a()Lcom/yandex/21/passport/internal/b;

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    const-string v0, "AccountsRetriever.retrieve()"

    iget-object v3, v4, Lcom/yandex/21/passport/internal/core/accounts/c;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v4, v0, v5}, Lcom/yandex/21/passport/internal/core/accounts/c;->e(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/core/accounts/l;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/core/accounts/q;->a(Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/core/accounts/l;->b()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    sget-object v3, Lv6e;->a:Lv6e;

    goto :goto_4

    :cond_7
    iget-object v3, v1, Lcom/yandex/21/passport/internal/core/accounts/q;->b:Lcom/yandex/21/passport/internal/core/accounts/n;

    invoke-virtual {v3, v0}, Lcom/yandex/21/passport/internal/core/accounts/n;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_4
    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Accounts count = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", delayed "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v10, v5, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/core/accounts/l;->c()[Landroid/accounts/Account;

    move-result-object v4

    array-length v4, v4

    iget-object v5, v2, Lcom/yandex/21/passport/internal/storage/k;->l:Lrh4;

    sget-object v6, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/16 v7, 0xb

    aget-object v6, v6, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v2, v6, v4}, Lrh4;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/c;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v1, Lcom/yandex/21/passport/internal/core/accounts/q;->h:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/c;-><init>(Ljava/util/List;Lcom/yandex/21/passport/internal/network/mappers/d;)V

    return-object v2
.end method
