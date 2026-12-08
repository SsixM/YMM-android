.class public final Lcom/yandex/21/passport/internal/sso/announcing/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/f;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/z;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/q;

.field public final d:Lcom/yandex/21/passport/internal/helper/a;

.field public final e:Lcom/yandex/21/passport/internal/sso/j;

.field public final f:Lcom/yandex/21/passport/internal/sso/l;

.field public final g:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final h:Lcom/yandex/21/passport/internal/network/mappers/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/f;Lcom/yandex/21/passport/internal/core/accounts/z;Lcom/yandex/21/passport/internal/core/accounts/q;Lcom/yandex/21/passport/internal/helper/a;Lcom/yandex/21/passport/internal/sso/j;Lcom/yandex/21/passport/internal/sso/l;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/network/mappers/d;)V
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

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sso/announcing/c;->a:Lcom/yandex/21/passport/internal/core/accounts/f;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sso/announcing/c;->b:Lcom/yandex/21/passport/internal/core/accounts/z;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/sso/announcing/c;->c:Lcom/yandex/21/passport/internal/core/accounts/q;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/sso/announcing/c;->d:Lcom/yandex/21/passport/internal/helper/a;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/sso/announcing/c;->e:Lcom/yandex/21/passport/internal/sso/j;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/sso/announcing/c;->f:Lcom/yandex/21/passport/internal/sso/l;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/sso/announcing/c;->g:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/sso/announcing/c;->h:Lcom/yandex/21/passport/internal/network/mappers/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/sso/announcing/c;->f:Lcom/yandex/21/passport/internal/sso/l;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/sso/l;->a()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "Sso disabled"

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lrn2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lrn2;-><init>(I)V

    throw v0

    :cond_1
    iget-object v1, v0, Lcom/yandex/21/passport/internal/sso/announcing/c;->c:Lcom/yandex/21/passport/internal/core/accounts/q;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/yandex/21/passport/internal/core/accounts/q;->b(Z)Lcom/yandex/21/passport/internal/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, Lcom/yandex/21/passport/internal/sso/announcing/c;->d:Lcom/yandex/21/passport/internal/helper/a;

    iget-object v5, v4, Lcom/yandex/21/passport/internal/helper/a;->a:Lcom/yandex/21/passport/internal/database/d;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/database/d;->e:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v9, Lcom/yandex/21/passport/internal/database/tables/a;->a:[Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v8, "accounts_last_action"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    check-cast v5, Ljava/io/Closeable;

    :try_start_0
    move-object v7, v5

    check-cast v7, Landroid/database/Cursor;

    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "uid"

    if-eqz v8, :cond_3

    :try_start_1
    invoke-static {v7, v9}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "timestamp"

    invoke-static {v7, v9}, Lcom/yandex/21/passport/internal/e;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "last_action"

    invoke-static {v7, v10}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lcom/yandex/21/passport/internal/e;->t(Landroid/database/Cursor;)J

    move-result-wide v11

    invoke-static {v9, v8, v10, v11, v12}, Lcom/yandex/21/passport/internal/properties/h;->m(ILjava/lang/String;Ljava/lang/String;J)Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v8

    sget-object v9, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v9, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v9}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getAccountsLastActions: select account row "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v3, v10, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {v5, v3}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    move v11, v10

    :goto_2
    if-ge v11, v8, :cond_4

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/yandex/21/passport/internal/sso/b;

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v6}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v11, v10

    :goto_3
    if-ge v11, v8, :cond_7

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v13, v12, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-virtual {v4, v12}, Lcom/yandex/21/passport/internal/helper/a;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v13

    sget-object v14, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v14, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v14}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v14

    if-eqz v14, :cond_5

    sget-object v14, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "getAccounts(): account found in system but not in actions table, updating: "

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v3, v7, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v13}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v14, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    iget-object v7, v0, Lcom/yandex/21/passport/internal/sso/announcing/c;->g:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lti1;

    invoke-direct {v2, v10}, Lij00;-><init>(I)V

    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v9, v14}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v14, Lcom/yandex/21/passport/internal/analytics/q;->p:Lcom/yandex/21/passport/internal/analytics/q;

    invoke-virtual {v7, v14, v2}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    :cond_6
    new-instance v2, Lcom/yandex/21/passport/internal/sso/c;

    check-cast v13, Lcom/yandex/21/passport/internal/sso/b;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/sso/announcing/c;->h:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v7, v12}, Lcom/yandex/21/passport/internal/network/mappers/d;->a(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v7

    invoke-direct {v2, v13, v7}, Lcom/yandex/21/passport/internal/sso/c;-><init>(Lcom/yandex/21/passport/internal/sso/b;Lcom/yandex/21/passport/internal/AccountRow;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x8

    const/16 v7, 0xa

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yandex/21/passport/internal/sso/b;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/sso/b;->a()Lcom/yandex/21/passport/internal/sso/a;

    move-result-object v4

    sget-object v5, Lcom/yandex/21/passport/internal/sso/a;->b:Lcom/yandex/21/passport/internal/sso/a;

    if-ne v4, v5, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v10

    :goto_5
    if-ge v4, v2, :cond_a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/yandex/21/passport/internal/sso/b;

    const/high16 v7, 0x669f0000

    or-int/lit8 v7, v7, 0x59

    ushr-int/lit8 v7, v7, 0x4f

    new-instance v7, Lcom/yandex/21/passport/internal/sso/c;

    invoke-direct {v7, v5, v3}, Lcom/yandex/21/passport/internal/sso/c;-><init>(Lcom/yandex/21/passport/internal/sso/b;Lcom/yandex/21/passport/internal/AccountRow;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getAccounts(): accountList="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_6
    if-ge v10, v5, :cond_b

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v10, 0x1

    check-cast v6, Lcom/yandex/21/passport/internal/sso/c;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/sso/c;->a()Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x8

    invoke-static {v1, v3, v2, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    return-object v0

    :goto_7
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;Lcom/yandex/21/passport/internal/sso/announcing/b;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sso/announcing/c;->f:Lcom/yandex/21/passport/internal/sso/l;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/l;->a()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x4

    mul-int/lit8 v2, v2, 0x41

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "SSO is turned off in experiments, skipping sync accounts"

    invoke-static {p0, v2, p1, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/sso/announcing/c;->e:Lcom/yandex/21/passport/internal/sso/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/sso/j;->b:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/q;->k:Lcom/yandex/21/passport/internal/analytics/q;

    invoke-virtual {v3, p1, v4}, Lcom/yandex/21/passport/internal/analytics/n0;->i(Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/q;)V

    iget-object v3, v0, Lcom/yandex/21/passport/internal/sso/j;->c:Lcom/yandex/21/passport/internal/sso/g;

    invoke-virtual {v3, p1}, Lcom/yandex/21/passport/internal/sso/g;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;->GetAccounts:Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v3, v4}, Lcom/yandex/21/passport/internal/sso/j;->a(Ljava/lang/String;Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->y(Landroid/os/Bundle;)V

    sget-object v3, Lcom/yandex/21/passport/internal/sso/c;->c:Ljava/util/Set;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->v(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getAccounts(): "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/yandex/21/passport/internal/sso/c;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/sso/c;->a()Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :goto_1
    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/21/passport/internal/sso/announcing/c;->c(Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/sso/announcing/b;)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/Exception;

    const-string p2, "Unable to getAccounts from "

    const-string v0, " : bundle null"

    invoke-static {p2, p1, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized c(Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/sso/announcing/b;)V
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/sso/announcing/c;->f:Lcom/yandex/21/passport/internal/sso/l;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/l;->a()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "SSO is turned off in experiments, skipping sync accounts"

    invoke-static {v0, v3, v4, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    new-instance v0, Lrn2;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lrn2;-><init>(I)V

    throw v0

    :cond_1
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/sso/announcing/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/yandex/21/passport/internal/sso/c;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/sso/c;->a()Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v9

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/sso/c;->a()Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/sso/c;

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/sso/c;->a()Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/21/passport/internal/sso/b;

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/sso/c;->b()Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v10, v1, Lcom/yandex/21/passport/internal/sso/announcing/c;->h:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v10, v9}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object v9, v3

    :goto_3
    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/sso/c;->a()Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v10

    const/16 v11, 0x1d

    if-nez v8, :cond_6

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->a()Lcom/yandex/21/passport/internal/sso/a;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/a;->b:Lcom/yandex/21/passport/internal/sso/a;

    if-ne v7, v8, :cond_4

    iget-object v7, v1, Lcom/yandex/21/passport/internal/sso/announcing/c;->d:Lcom/yandex/21/passport/internal/helper/a;

    invoke-virtual {v7, v10}, Lcom/yandex/21/passport/internal/helper/a;->b(Lcom/yandex/21/passport/internal/sso/b;)V

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    new-instance v8, Lcom/yandex/21/passport/internal/methods/performer/h;

    invoke-direct {v8, v1, v7, v3, v11}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->a:Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-nez v9, :cond_5

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->b:Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v7, v1, Lcom/yandex/21/passport/internal/sso/announcing/c;->d:Lcom/yandex/21/passport/internal/helper/a;

    invoke-virtual {v7, v10}, Lcom/yandex/21/passport/internal/helper/a;->b(Lcom/yandex/21/passport/internal/sso/b;)V

    iget-object v7, v1, Lcom/yandex/21/passport/internal/sso/announcing/c;->a:Lcom/yandex/21/passport/internal/core/accounts/f;

    sget-object v8, Lcom/yandex/21/passport/internal/analytics/o;->c:Lcom/yandex/21/passport/internal/analytics/o;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->L()Lcom/yandex/21/passport/internal/analytics/o;

    move-result-object v8

    invoke-virtual {v7, v9, v8, v6}, Lcom/yandex/21/passport/internal/core/accounts/f;->a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->c:Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/sso/b;->c()I

    move-result v12

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->c()I

    move-result v13

    if-le v12, v13, :cond_8

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Local action newer then remote:\nlocal="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\nremoteAction="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v8, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->d:Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/sso/c;->a()Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/sso/b;->a()Lcom/yandex/21/passport/internal/sso/a;

    move-result-object v7

    sget-object v12, Lcom/yandex/21/passport/internal/sso/a;->b:Lcom/yandex/21/passport/internal/sso/a;

    if-ne v7, v12, :cond_d

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/sso/b;->b()J

    move-result-wide v13

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->b()J

    move-result-wide v15

    cmp-long v7, v13, v15

    if-lez v7, :cond_a

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v8, "ERROR: localAction.localTimestamp > remoteAction.localTimestamp"

    invoke-static {v7, v3, v8, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->e:Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/sso/b;->a()Lcom/yandex/21/passport/internal/sso/a;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v7, v12, :cond_c

    :try_start_1
    iget-object v7, v1, Lcom/yandex/21/passport/internal/sso/announcing/c;->d:Lcom/yandex/21/passport/internal/helper/a;

    invoke-virtual {v7, v10}, Lcom/yandex/21/passport/internal/helper/a;->b(Lcom/yandex/21/passport/internal/sso/b;)V

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    new-instance v8, Lcom/yandex/21/passport/internal/methods/performer/h;

    invoke-direct {v8, v1, v7, v3, v11}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->f:Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/yandex/21/passport/api/exception/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :catch_0
    :try_start_2
    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Remove account failed: account with uid "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " not found"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v8, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->g:Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->h:Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    if-nez v9, :cond_e

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->i:Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/sso/b;->c()I

    move-result v7

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->c()I

    move-result v11

    if-ge v7, v11, :cond_f

    iget-object v7, v1, Lcom/yandex/21/passport/internal/sso/announcing/c;->d:Lcom/yandex/21/passport/internal/helper/a;

    invoke-virtual {v7, v10}, Lcom/yandex/21/passport/internal/helper/a;->b(Lcom/yandex/21/passport/internal/sso/b;)V

    iget-object v7, v1, Lcom/yandex/21/passport/internal/sso/announcing/c;->a:Lcom/yandex/21/passport/internal/core/accounts/f;

    sget-object v8, Lcom/yandex/21/passport/internal/analytics/o;->c:Lcom/yandex/21/passport/internal/analytics/o;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->L()Lcom/yandex/21/passport/internal/analytics/o;

    move-result-object v8

    invoke-virtual {v7, v9, v8, v6}, Lcom/yandex/21/passport/internal/core/accounts/f;->a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->j:Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/sso/b;->b()J

    move-result-wide v11

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->b()J

    move-result-wide v13

    cmp-long v7, v11, v13

    if-nez v7, :cond_10

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->k:Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/sso/b;->b()J

    move-result-wide v7

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->b()J

    move-result-wide v11

    cmp-long v7, v7, v11

    if-lez v7, :cond_12

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_11

    sget-object v7, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v8, "ERROR: localAction.localTimestamp > remoteAction.localTimestamp"

    invoke-static {v7, v3, v8, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->l:Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_12
    iget-object v7, v1, Lcom/yandex/21/passport/internal/sso/announcing/c;->d:Lcom/yandex/21/passport/internal/helper/a;

    invoke-virtual {v7, v10}, Lcom/yandex/21/passport/internal/helper/a;->b(Lcom/yandex/21/passport/internal/sso/b;)V

    iget-object v7, v1, Lcom/yandex/21/passport/internal/sso/announcing/c;->a:Lcom/yandex/21/passport/internal/core/accounts/f;

    sget-object v8, Lcom/yandex/21/passport/internal/analytics/o;->c:Lcom/yandex/21/passport/internal/analytics/o;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->L()Lcom/yandex/21/passport/internal/analytics/o;

    move-result-object v8

    invoke-virtual {v7, v9, v8, v6}, Lcom/yandex/21/passport/internal/core/accounts/f;->a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/analytics/m;Z)Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v7

    iget-wide v7, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lcom/yandex/21/passport/internal/sso/announcing/a;->m:Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/sso/announcing/a;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    invoke-static {v0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, v1, Lcom/yandex/21/passport/internal/sso/announcing/c;->g:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lti1;

    invoke-direct {v4, v6}, Lij00;-><init>(I)V

    const-string v5, "remote_package_name"

    move-object/from16 v6, p2

    invoke-virtual {v4, v5, v6}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "source"

    invoke-virtual {v4, v5, v3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lti1;->putAll(Ljava/util/Map;)V

    iget-object v0, v2, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/q;->i:Lcom/yandex/21/passport/internal/analytics/q;

    invoke-virtual {v0, v2, v4}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
