.class public final Lcom/yandex/21/passport/internal/analytics/b0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/storage/k;

.field public final c:Lcom/yandex/21/passport/internal/account/a;

.field public final d:Lcom/yandex/21/passport/internal/database/d;

.field public final e:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final f:Lcom/yandex/21/passport/internal/properties/l;

.field public final g:Lcom/yandex/21/passport/common/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/internal/account/a;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/common/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/analytics/b0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/analytics/b0;->b:Lcom/yandex/21/passport/internal/storage/k;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/analytics/b0;->c:Lcom/yandex/21/passport/internal/account/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/analytics/b0;->d:Lcom/yandex/21/passport/internal/database/d;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/analytics/b0;->e:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/analytics/b0;->f:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/analytics/b0;->g:Lcom/yandex/21/passport/common/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/c;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/analytics/b0;->g:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v0, Lcom/yandex/21/passport/internal/analytics/b0;->b:Lcom/yandex/21/passport/internal/storage/k;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/storage/k;->k:Lrh4;

    sget-object v5, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/16 v6, 0xa

    aget-object v7, v5, v6

    invoke-virtual {v4, v3, v7}, Lrh4;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    sub-long v12, v1, v7

    const-wide/32 v14, 0x5265c00

    cmp-long v4, v12, v14

    if-gtz v4, :cond_2

    cmp-long v4, v1, v14

    if-gez v4, :cond_0

    cmp-long v1, v1, v7

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "core.activation already sent"

    const/16 v2, 0x8

    invoke-static {v0, v11, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/analytics/b0;->d:Lcom/yandex/21/passport/internal/database/d;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/database/d;->b:Lcom/yandex/21/passport/internal/database/h;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/database/h;->a:Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    const-string v7, "tokens"

    invoke-static {v4, v7}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v7

    iget-object v4, v0, Lcom/yandex/21/passport/internal/analytics/b0;->c:Lcom/yandex/21/passport/internal/account/a;

    move-object/from16 v12, p1

    invoke-virtual {v4, v12}, Lcom/yandex/21/passport/internal/account/a;->b(Lcom/yandex/21/passport/internal/c;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v4, :cond_3

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/a0;->a:Lcom/yandex/21/passport/internal/analytics/a0;

    :goto_1
    move/from16 v16, v6

    move-wide/from16 v17, v9

    move v6, v13

    goto :goto_3

    :cond_3
    iget-object v14, v4, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v15, v4, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v15}, Lcom/yandex/21/passport/common/account/MasterToken;->getValue()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    const/4 v2, 0x3

    move v2, v2

    neg-int v2, v2

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/a0;->b:Lcom/yandex/21/passport/internal/analytics/a0;

    goto :goto_1

    :cond_4
    sget-object v15, Lcom/yandex/21/passport/internal/analytics/a0;->c:Lcom/yandex/21/passport/internal/analytics/a0;

    move/from16 v16, v6

    iget-object v6, v0, Lcom/yandex/21/passport/internal/analytics/b0;->f:Lcom/yandex/21/passport/internal/properties/l;

    move-wide/from16 v17, v9

    iget-object v9, v14, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v6, v9}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move v2, v13

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/database/d;->b:Lcom/yandex/21/passport/internal/database/h;

    invoke-virtual {v2, v14, v6}, Lcom/yandex/21/passport/internal/database/h;->b(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/ClientToken;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    invoke-static {v2}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move v2, v12

    :goto_2
    move v6, v2

    move-object v2, v15

    :goto_3
    iget-object v9, v0, Lcom/yandex/21/passport/internal/analytics/b0;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/yandex/21/passport/internal/util/q;->a(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/ModernAccount;->f()Lcom/yandex/21/passport/api/m;

    move-result-object v11

    :cond_7
    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/b0;->e:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lti1;

    invoke-direct {v4, v13}, Lij00;-><init>(I)V

    const-string v10, "accounts_num"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v10, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v1, v7, v17

    if-lez v1, :cond_8

    goto :goto_4

    :cond_8
    move v12, v13

    :goto_4
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v7, "hasCurrentAccount"

    invoke-virtual {v4, v7, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hasMasterToken"

    invoke-virtual {v4, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hasClientAndMasterToken"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isForeground"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_9

    const-string v1, "accountType"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/i;->d:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-virtual {v0, v1, v4}, Lcom/yandex/21/passport/internal/analytics/v;->e(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v3, Lcom/yandex/21/passport/internal/storage/k;->k:Lrh4;

    aget-object v4, v5, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lrh4;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
