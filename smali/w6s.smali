.class public final Lw6s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/Serializable;

.field public final b:Ljava/io/Serializable;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public volatile j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const v2, 0x49494540    # 824404.0f

    rsub-int/lit8 v2, v2, 0x7e

    add-int/lit8 v2, v2, 0x40

    const v2, 0x736010f4

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lw6s;->a:Ljava/io/Serializable;

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    iput-object v1, p0, Lw6s;->c:Ljava/lang/Object;

    const-class v1, Lj3s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lw6s;->b:Ljava/io/Serializable;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lw6s;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lw6s;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lw6s;->j:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lw6s;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lw6s;->g:Ljava/lang/Object;

    sget-object v0, Lnah;->a:Lnah;

    sget-object v1, Lq6a;->d:Lq6a;

    new-instance v2, Lhp2;

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/database/c;Lcom/yandex/21/passport/internal/database/c;Lcom/yandex/21/passport/internal/database/h;Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/internal/usecase/o;Lcom/yandex/21/passport/internal/usecase/n;Lcom/yandex/21/passport/internal/network/mappers/d;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6s;->a:Ljava/io/Serializable;

    iput-object p2, p0, Lw6s;->b:Ljava/io/Serializable;

    iput-object p3, p0, Lw6s;->c:Ljava/lang/Object;

    iput-object p4, p0, Lw6s;->d:Ljava/lang/Object;

    iput-object p5, p0, Lw6s;->e:Ljava/lang/Object;

    iput-object p6, p0, Lw6s;->f:Ljava/lang/Object;

    iput-object p7, p0, Lw6s;->g:Ljava/lang/Object;

    iput-object p8, p0, Lw6s;->h:Ljava/lang/Object;

    nop

    const/16 p1, 0x7be4

    ushr-int/lit8 p1, p1, 0x62

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6s;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;Ljava/lang/String;)Lcom/yandex/21/passport/internal/AccountRow;
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lw6s;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/n;

    const-string v0, "secure_blob"

    invoke-static {v1, v0}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    const-string v5, "legacy_extra_data_body"

    const-string v6, "legacy_affinity"

    const-string v7, "legacy_account_type"

    const-string v8, "user_info_meta"

    const-string v9, "uid"

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    sget-object v11, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v11, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v11}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v11

    if-eqz v11, :cond_0

    sget-object v11, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v12, "blob original: "

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v10, v12, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v2, v3, v0}, Lcom/yandex/21/passport/internal/usecase/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v3, v0, Lsxx;

    if-eqz v3, :cond_1

    move-object v0, v10

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->U(Ljava/lang/String;)Lcom/yandex/21/passport/internal/database/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Lsxx;

    if-eqz v3, :cond_2

    move-object v0, v10

    :cond_2
    check-cast v0, Lcom/yandex/21/passport/internal/database/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/database/a;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/database/a;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/database/a;->b()Ljava/lang/String;

    move-result-object v17

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "blob decrypted userInfo: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v10, v2, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    new-instance v11, Lcom/yandex/21/passport/internal/AccountRow;

    if-nez p2, :cond_4

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->v(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :cond_4
    move-object/from16 v12, p2

    :goto_1
    invoke-static {v1, v9}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v8}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1, v7}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1, v6}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1, v5}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v11 .. v20}, Lcom/yandex/21/passport/internal/AccountRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_5
    const-string v0, "master_token_value"

    invoke-static {v1, v0}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "user_info_body"

    invoke-static {v1, v11}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "stash_body"

    invoke-static {v1, v13}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v15, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v15}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v15

    if-eqz v15, :cond_6

    sget-object v15, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "original: "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/16 v10, 0x8

    invoke-static {v15, v5, v4, v10}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    move-object/from16 v17, v5

    :goto_2
    if-eqz v12, :cond_8

    invoke-virtual {v2, v12, v11}, Lcom/yandex/21/passport/internal/usecase/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v4, v5, Lsxx;

    if-eqz v4, :cond_7

    const/4 v5, 0x0

    :cond_7
    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :goto_3
    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "decrypted: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    add-int/lit16 v11, v11, 0x3f92

    rsub-int/lit8 v11, v11, 0x4e

    neg-int v11, v11

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static {v4, v11, v10, v12}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :goto_4
    if-nez p2, :cond_a

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->v(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_5

    :cond_a
    move-object/from16 v19, p2

    :goto_5
    if-eqz v3, :cond_c

    invoke-virtual {v2, v3, v0}, Lcom/yandex/21/passport/internal/usecase/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v3, v0, Lsxx;

    if-eqz v3, :cond_b

    move-object v0, v11

    :cond_b
    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    goto :goto_6

    :cond_c
    move-object/from16 v20, v11

    :goto_6
    invoke-static {v1, v9}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1, v8}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v14, :cond_e

    invoke-virtual {v2, v14, v13}, Lcom/yandex/21/passport/internal/usecase/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v0, Lsxx;

    if-eqz v2, :cond_d

    move-object v10, v11

    goto :goto_7

    :cond_d
    move-object v10, v0

    :goto_7
    check-cast v10, Ljava/lang/String;

    move-object/from16 v24, v10

    goto :goto_8

    :cond_e
    move-object/from16 v24, v11

    :goto_8
    invoke-static {v1, v7}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1, v6}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v2, v17

    invoke-static {v1, v2}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    new-instance v18, Lcom/yandex/21/passport/internal/AccountRow;

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v27}, Lcom/yandex/21/passport/internal/AccountRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18
.end method

.method public b()Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lw6s;->a:Ljava/io/Serializable;

    check-cast v1, Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v4, Lcom/yandex/21/passport/internal/database/tables/a;->b:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v3, 0x1c2411d9

    nop

    shr-int/lit8 v3, v3, 0xe

    shl-int/lit8 v3, v3, 0x25

    const-string v3, "accounts"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v2, v1

    check-cast v2, Landroid/database/Cursor;

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2, v4}, Lw6s;->a(Landroid/database/Cursor;Ljava/lang/String;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-static {v1, v4}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public c(Lcom/yandex/21/passport/internal/AccountRow;)Landroid/content/ContentValues;
    .locals 9

    iget-object v0, p0, Lw6s;->e:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/o;

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, p1, Lcom/yandex/21/passport/internal/AccountRow;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/AccountRow;->f:Ljava/lang/String;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/AccountRow;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/yandex/21/passport/internal/AccountRow;->b:Ljava/lang/String;

    const-string v6, "name"

    invoke-virtual {v1, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "uid"

    iget-object v6, p1, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user_info_meta"

    iget-object v6, p1, Lcom/yandex/21/passport/internal/AccountRow;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "legacy_account_type"

    iget-object v6, p1, Lcom/yandex/21/passport/internal/AccountRow;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "legacy_affinity"

    iget-object v6, p1, Lcom/yandex/21/passport/internal/AccountRow;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "legacy_extra_data_body"

    iget-object p1, p1, Lcom/yandex/21/passport/internal/AccountRow;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lw6s;->h:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/flags/j;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/p;->i0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p1, "stash_body"

    const v2, 0x4288d3b4

    const-string v2, "user_info_body"

    const-string v6, "master_token_value"

    const-string v7, "secure_blob"

    if-eqz p0, :cond_1

    invoke-static {v5, v4, v3}, Lcom/yandex/21/passport/internal/e;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v7}, Lcom/yandex/21/passport/internal/usecase/o;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v8, p0, Lsxx;

    if-eqz v8, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {v1, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {v1, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0, v5, v6}, Lcom/yandex/21/passport/internal/usecase/o;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v7, p0, Lsxx;

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, p0

    :goto_0
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Lcom/yandex/21/passport/internal/usecase/o;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v5, p0, Lsxx;

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, p0

    :goto_1
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, p1}, Lcom/yandex/21/passport/internal/usecase/o;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, p0

    :goto_2
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public d(Lp2s;)V
    .locals 5

    iget-object v0, p0, Lw6s;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lp2s;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lw6s;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lp2s;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lw6s;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lw6s;->i:Ljava/lang/Object;

    check-cast v0, Lwk10;

    if-nez v0, :cond_0

    iget-object v0, p0, Lw6s;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lw6s;->c:Ljava/lang/Object;

    check-cast v1, Lsm8;

    new-instance v2, Lxcr;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lw6s;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
