.class public final Lcom/yandex/21/passport/internal/core/accounts/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/l;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/n;

.field public final c:Lcom/yandex/21/passport/internal/database/d;

.field public final d:Lcom/yandex/21/passport/internal/core/sync/b;

.field public final e:Lp3k;

.field public final f:Lcom/yandex/21/passport/internal/storage/k;

.field public final g:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final h:Lcom/yandex/21/passport/internal/properties/l;

.field public final i:Lcom/yandex/21/passport/internal/flags/j;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/core/accounts/n;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/core/sync/b;Lp3k;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/flags/j;)V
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

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->b:Lcom/yandex/21/passport/internal/core/accounts/n;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->c:Lcom/yandex/21/passport/internal/database/d;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->d:Lcom/yandex/21/passport/internal/core/sync/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->e:Lp3k;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->f:Lcom/yandex/21/passport/internal/storage/k;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->g:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->h:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->i:Lcom/yandex/21/passport/internal/flags/j;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->j:Ljava/lang/Object;

    const p1, 0xb6143a3

    or-int/lit8 p1, p1, 0x2a

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/b;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/core/accounts/l;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->c:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/database/d;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/yandex/21/passport/internal/core/accounts/c;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yandex/21/passport/internal/b;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yandex/21/passport/internal/b;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/core/accounts/c;->b:Lcom/yandex/21/passport/internal/core/accounts/n;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/core/accounts/n;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lcom/yandex/21/passport/internal/ui/a;->v(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yandex/21/passport/internal/b;

    move-result-object v2

    iget-object v3, v0, Lcom/yandex/21/passport/internal/core/accounts/c;->c:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/database/d;->d:Lw6s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/b;->e()Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-nez v4, :cond_0

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "mergeAccountRows: no difference"

    invoke-static {v3, v6, v4, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_0
    iget-object v4, v3, Lw6s;->b:Ljava/io/Serializable;

    check-cast v4, Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/b;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/high16 v10, 0x44c70000    # 1592.0f

    move v10, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_1
    :goto_0
    const-string v12, "accounts"

    if-ge v11, v9, :cond_6

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    check-cast v14, Lcom/yandex/21/passport/internal/AccountRow;

    invoke-virtual {v3, v14}, Lw6s;->c(Lcom/yandex/21/passport/internal/AccountRow;)Landroid/content/ContentValues;

    move-result-object v15

    invoke-static {v4, v12, v15}, Lcom/yandex/21/passport/internal/e;->D(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v15

    const-wide/16 v17, -0x1

    if-nez v10, :cond_3

    cmp-long v10, v15, v17

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v10, 0x1

    :goto_2
    sget-object v12, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v12, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v12}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v12

    if-eqz v12, :cond_5

    sget-object v12, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    cmp-long v13, v15, v17

    if-nez v13, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "mergeAccountRows: can\'t insert "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_4
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "mergeAccountRows: inserted "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v12, v6, v13, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-object v12, v3, Lw6s;->g:Ljava/lang/Object;

    check-cast v12, Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v12, v14}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v13, v12, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v13}, Lcom/yandex/21/passport/common/account/MasterToken;->getValue()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    iget-object v13, v3, Lw6s;->c:Ljava/lang/Object;

    check-cast v13, Lcom/yandex/21/passport/internal/database/h;

    iget-object v12, v12, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v13, v12}, Lcom/yandex/21/passport/internal/database/h;->a(Lcom/yandex/21/passport/common/core/Uid;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/b;->d()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :cond_7
    :goto_4
    const-string v14, "name = ?"

    if-ge v11, v9, :cond_c

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    check-cast v15, Lcom/yandex/21/passport/internal/AccountRow;

    invoke-virtual {v3, v15}, Lw6s;->c(Lcom/yandex/21/passport/internal/AccountRow;)Landroid/content/ContentValues;

    move-result-object v7

    invoke-static {v15}, Lcom/yandex/21/passport/internal/e;->T(Lcom/yandex/21/passport/internal/AccountRow;)[Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v12, v7, v14, v13}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    if-nez v10, :cond_9

    if-lez v7, :cond_8

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v10, 0x1

    :goto_6
    sget-object v13, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v13, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v13}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v13

    if-eqz v13, :cond_b

    sget-object v13, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    if-nez v7, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "mergeAccountRows: can\'t update "

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "mergeAccountRows: updated "

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-static {v13, v6, v7, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    iget-object v7, v3, Lw6s;->g:Ljava/lang/Object;

    check-cast v7, Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v7, v15}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v13, v7, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v13}, Lcom/yandex/21/passport/common/account/MasterToken;->getValue()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    iget-object v13, v3, Lw6s;->c:Ljava/lang/Object;

    check-cast v13, Lcom/yandex/21/passport/internal/database/h;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v13, v7}, Lcom/yandex/21/passport/internal/database/h;->a(Lcom/yandex/21/passport/common/core/Uid;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/b;->b()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v8, :cond_12

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lcom/yandex/21/passport/internal/AccountRow;

    invoke-static {v11}, Lcom/yandex/21/passport/internal/e;->T(Lcom/yandex/21/passport/internal/AccountRow;)[Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v12, v14, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    if-nez v10, :cond_e

    if-lez v13, :cond_d

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v10, 0x1

    :goto_a
    sget-object v15, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v15, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v15}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v15

    if-eqz v15, :cond_10

    sget-object v15, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    if-nez v13, :cond_f

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v5, "mergeAccountRows: can\'t delete "

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_b
    const/16 v13, 0x8

    goto :goto_c

    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "mergeAccountRows: deleted "

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :goto_c
    invoke-static {v15, v6, v5, v13}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    iget-object v5, v3, Lw6s;->g:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v5, v11}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v11, v3, Lw6s;->c:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/21/passport/internal/database/h;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v11, v5}, Lcom/yandex/21/passport/internal/database/h;->a(Lcom/yandex/21/passport/common/core/Uid;)V

    :cond_11
    const/16 v5, 0x8

    goto :goto_8

    :cond_12
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/b;->c()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v5, :cond_14

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/yandex/21/passport/internal/AccountRow;

    sget-object v9, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v9, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v9}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v9, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "mergeAccountRows: skipped "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x8

    invoke-static {v9, v6, v8, v13}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_d

    :cond_13
    const/16 v13, 0x8

    goto :goto_d

    :cond_14
    if-eqz v10, :cond_15

    iput-object v6, v3, Lw6s;->j:Ljava/lang/Object;

    :cond_15
    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v3, :cond_16

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, Lcom/yandex/21/passport/internal/AccountRow;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/core/accounts/c;->d:Lcom/yandex/21/passport/internal/core/sync/b;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/AccountRow;->d()Landroid/accounts/Account;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/yandex/21/passport/internal/core/sync/b;->a(Landroid/accounts/Account;)V

    goto :goto_f

    :cond_16
    return-object v2
.end method

.method public final c()Z
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->f:Lcom/yandex/21/passport/internal/storage/k;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/storage/k;->e:Ln420;

    const/4 v2, 0x7

    and-int/lit8 v2, v2, 0x6e

    rsub-int/lit8 v2, v2, 0x25

    move v2, v2

    const/4 v2, 0x5

    sget-object v2, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2}, Ln420;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "isAuthenticatorChanged: current="

    const-string v3, " last="

    invoke-static {v2, v0, v3, p0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->f:Lcom/yandex/21/passport/internal/storage/k;

    const-string v1, " from="

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/l;->c()[Landroid/accounts/Account;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "restore: systemAccounts.length="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v6, v7, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    array-length v3, v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->c:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/database/d;->b()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "restore: localAccountRows.size()="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6, v1, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "restore: restoreAccountRows: from="

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v6, v4, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1, v3}, Lcom/yandex/21/passport/internal/core/accounts/c;->e(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    :goto_0
    const-string v1, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/l;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/storage/k;->e:Ln420;

    sget-object v3, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/4 v4, 0x3

    aget-object v5, v3, v4

    invoke-virtual {v1, v0, v5}, Ln420;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/c;->g:Lcom/yandex/21/passport/internal/analytics/n0;

    const-string v1, "backuper"

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/storage/k;->b()I

    move-result v5

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/l;->c()[Landroid/accounts/Account;

    move-result-object v6

    array-length v6, v6

    invoke-virtual {p0, v5, v6, p1, v1}, Lcom/yandex/21/passport/internal/analytics/n0;->f(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/l;->c()[Landroid/accounts/Account;

    move-result-object p0

    array-length p0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/storage/k;->l:Lrh4;

    const/4 v2, 0x2

    and-int/lit8 v2, v2, 0x2e

    or-int/lit16 v2, v2, 0x2b30

    const/16 v2, 0xb

    aget-object v2, v3, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0}, Lrh4;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/yandex/21/passport/internal/storage/k;->e:Ln420;

    aget-object v1, v3, v4

    invoke-virtual {p0, v0, v1, p1}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/c;->c()Z

    move-result v2

    iget-object v3, v0, Lcom/yandex/21/passport/internal/core/accounts/c;->g:Lcom/yandex/21/passport/internal/analytics/n0;

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/yandex/21/passport/internal/core/accounts/c;->a:Lcom/yandex/21/passport/internal/core/accounts/l;

    const/4 v6, 0x0

    if-nez v2, :cond_2

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->r0:Lcom/yandex/21/passport/internal/flags/l;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/core/accounts/c;->i:Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {v7, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->x0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v7, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/yandex/21/passport/internal/core/accounts/c;->f:Lcom/yandex/21/passport/internal/storage/k;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/storage/k;->b()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/core/accounts/l;->c()[Landroid/accounts/Account;

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    if-eqz v2, :cond_1

    iget-object v7, v3, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v8, Lcom/yandex/21/passport/internal/analytics/k;->c:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->x()Lcom/yandex/21/passport/internal/analytics/k;

    move-result-object v8

    sget-object v9, Ly6e;->a:Ly6e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8, v9}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    :cond_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    :goto_1
    const/4 v9, 0x0

    if-ge v8, v7, :cond_a

    move-object/from16 v10, p2

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Lcom/yandex/21/passport/internal/AccountRow;

    iget-object v12, v0, Lcom/yandex/21/passport/internal/core/accounts/c;->h:Lcom/yandex/21/passport/internal/properties/l;

    iget-boolean v12, v12, Lcom/yandex/21/passport/internal/properties/l;->v:Z

    if-eqz v12, :cond_3

    new-instance v12, Lwf0;

    new-instance v13, Landroid/accounts/Account;

    const-string v14, "SaveLocal"

    const-string v15, "type"

    invoke-direct {v13, v14, v15}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x18

    invoke-direct {v12, v13, v6, v14}, Lwf0;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v11}, Lcom/yandex/21/passport/internal/core/accounts/l;->a(Lcom/yandex/21/passport/internal/AccountRow;)Lwf0;

    move-result-object v12

    :goto_2
    invoke-virtual {v12}, Lwf0;->C()Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v9, v0, Lcom/yandex/21/passport/internal/core/accounts/c;->d:Lcom/yandex/21/passport/internal/core/sync/b;

    invoke-virtual {v12}, Lwf0;->y()Landroid/accounts/Account;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/yandex/21/passport/internal/core/sync/b;->a(Landroid/accounts/Account;)V

    goto :goto_1

    :cond_4
    iget-object v12, v11, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    if-eqz v12, :cond_7

    const/16 v13, 0x3a

    invoke-static {v12, v13, v6, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;CIZ)I

    move-result v13

    if-lt v13, v4, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v4

    if-ne v13, v14, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v12, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :try_start_0
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v15, 0x0

    cmp-long v15, v12, v15

    if-gtz v15, :cond_6

    goto :goto_4

    :cond_6
    :try_start_1
    sget-object v9, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    sget-object v9, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    :goto_3
    invoke-static {v9, v12, v13}, Lcom/yandex/21/passport/internal/e;->b(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v9

    :catch_1
    :cond_7
    :goto_4
    if-eqz v9, :cond_8

    iget-wide v12, v9, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    iget-object v9, v11, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    :cond_9
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    move-object/from16 v10, p2

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    const/16 v8, 0x8

    if-eqz v7, :cond_b

    sget-object v7, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v11, "restoreAccountRows: from="

    const-string v12, " accounts.size()="

    invoke-static {v11, v1, v12}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " failed: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v9, v11, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    new-instance v11, Lti1;

    invoke-direct {v11, v6}, Lij00;-><init>(I)V

    const-string v12, "from"

    invoke-virtual {v11, v12, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "accounts_num"

    invoke-virtual {v11, v7, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "none"

    goto :goto_5

    :cond_c
    const-string v1, ", "

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v2, "restoration_failed_uids"

    invoke-virtual {v11, v2, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/i;->o:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-virtual {v3, v1, v11}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/core/accounts/l;->c()[Landroid/accounts/Account;

    move-result-object v2

    array-length v2, v2

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v10, "reportRestoredAccounts: systemAccountsSize="

    const-string v11, " localAccountSize="

    invoke-static {v2, v1, v10, v11}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v9, v10, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    if-eq v1, v2, :cond_e

    const/4 v5, 0x0

    add-int/lit16 v5, v5, 0x2520

    new-instance v5, Lti1;

    invoke-direct {v5, v6}, Lij00;-><init>(I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "system_accounts_num"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/i;->p:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-virtual {v3, v1, v5}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    :cond_e
    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/accounts/c;->e:Lp3k;

    invoke-interface {v0}, Lp3k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/announcing/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcom/yandex/21/passport/internal/core/announcing/b;->a(Z)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/announcing/b;->a:Lcom/yandex/21/passport/internal/core/announcing/e;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/i;->k:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/core/announcing/e;->a(Lcom/yandex/21/passport/internal/analytics/m;)V

    return-void
.end method
