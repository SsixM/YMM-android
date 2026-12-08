.class public final Lcom/yandex/21/passport/internal/database/d;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/database/h;

.field public final c:Lcom/yandex/21/passport/common/network/t;

.field public final d:Lw6s;

.field public final e:Lcom/yandex/21/passport/common/network/t;

.field public final f:Lcom/yandex/21/passport/common/network/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/usecase/o;Lcom/yandex/21/passport/internal/usecase/n;Lcom/yandex/21/passport/internal/network/mappers/d;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 14

    const/16 v1, 0xd

    const/4 v3, 0x0

    const-string v4, "PassportInternal.db"

    invoke-direct {p0, p1, v4, v3, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/database/d;->a:Landroid/content/Context;

    new-instance v8, Lcom/yandex/21/passport/internal/database/h;

    new-instance v0, Lcom/yandex/21/passport/internal/database/c;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x0

    const-class v3, Lcom/yandex/21/passport/internal/database/d;

    const-string v4, "getReadableDatabase"

    const-string v5, "getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    new-instance v0, Lcom/yandex/21/passport/internal/database/c;

    const/16 v7, 0xb

    const-class v3, Lcom/yandex/21/passport/internal/database/d;

    const-string v4, "getWritableDatabase"

    const-string v5, "getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v8, v9, v0}, Lcom/yandex/21/passport/internal/database/h;-><init>(Lcom/yandex/21/passport/internal/database/c;Lcom/yandex/21/passport/internal/database/c;)V

    iput-object v8, p0, Lcom/yandex/21/passport/internal/database/d;->b:Lcom/yandex/21/passport/internal/database/h;

    new-instance v9, Lcom/yandex/21/passport/common/network/t;

    new-instance v0, Lcom/yandex/21/passport/internal/database/c;

    const/4 v7, 0x4

    const-class v3, Lcom/yandex/21/passport/internal/database/d;

    const-string v4, "getReadableDatabase"

    const-string v5, "getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v0

    new-instance v0, Lcom/yandex/21/passport/internal/database/c;

    const/4 v7, 0x5

    const-class v3, Lcom/yandex/21/passport/internal/database/d;

    const-string v4, "getWritableDatabase"

    const-string v5, "getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v9, v10, v0}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, p0, Lcom/yandex/21/passport/internal/database/d;->c:Lcom/yandex/21/passport/common/network/t;

    new-instance v10, Lw6s;

    new-instance v0, Lcom/yandex/21/passport/internal/database/c;

    const/4 v7, 0x0

    const-class v3, Lcom/yandex/21/passport/internal/database/d;

    const-string v4, "getReadableDatabase"

    const-string v5, "getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Lcom/yandex/21/passport/internal/database/c;

    const/4 v7, 0x1

    const-class v3, Lcom/yandex/21/passport/internal/database/d;

    const-string v4, "getWritableDatabase"

    const-string v5, "getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object v7, v0

    move-object v5, v10

    move-object v6, v11

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-direct/range {v5 .. v13}, Lw6s;-><init>(Lcom/yandex/21/passport/internal/database/c;Lcom/yandex/21/passport/internal/database/c;Lcom/yandex/21/passport/internal/database/h;Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/internal/usecase/o;Lcom/yandex/21/passport/internal/usecase/n;Lcom/yandex/21/passport/internal/network/mappers/d;Lcom/yandex/21/passport/internal/flags/j;)V

    iput-object v5, p0, Lcom/yandex/21/passport/internal/database/d;->d:Lw6s;

    new-instance v0, Lcom/yandex/21/passport/internal/database/c;

    new-instance v0, Lcom/yandex/21/passport/internal/database/c;

    new-instance v8, Lcom/yandex/21/passport/common/network/t;

    new-instance v0, Lcom/yandex/21/passport/internal/database/c;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-class v3, Lcom/yandex/21/passport/internal/database/d;

    const-string v4, "getReadableDatabase"

    const-string v5, "getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    new-instance v0, Lcom/yandex/21/passport/internal/database/c;

    const/16 v7, 0x9

    const-class v3, Lcom/yandex/21/passport/internal/database/d;

    const/4 v4, 0x4

    add-int/lit8 v4, v4, 0x3f

    ushr-int/lit8 v4, v4, 0x1f

    shr-int/lit8 v4, v4, 0x14

    const-string v4, "getWritableDatabase"

    const-string v5, "getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v8, v9, v0}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/yandex/21/passport/internal/database/d;->e:Lcom/yandex/21/passport/common/network/t;

    new-instance v8, Lcom/yandex/21/passport/common/network/t;

    new-instance v0, Lcom/yandex/21/passport/internal/database/c;

    const/4 v7, 0x2

    const-class v3, Lcom/yandex/21/passport/internal/database/d;

    const-string v4, "getReadableDatabase"

    const-string v5, "getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    new-instance v0, Lcom/yandex/21/passport/internal/database/c;

    const/4 v7, 0x3

    const-class v3, Lcom/yandex/21/passport/internal/database/d;

    const-string v4, "getWritableDatabase"

    const-string v5, "getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;"

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/database/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v8, v9, v0}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/yandex/21/passport/internal/database/d;->f:Lcom/yandex/21/passport/common/network/t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Uid;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/d;->c:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v0, "local_uids"

    const-string v1, "uid = ?"

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/d;->d:Lw6s;

    iget-object v0, p0, Lw6s;->h:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/flags/j;

    const v1, 0x1b072ce

    and-int/lit8 v1, v1, 0x23

    shl-int/lit8 v1, v1, 0x3b

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->u0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw6s;->b()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lw6s;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lw6s;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw6s;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    monitor-exit v0

    return-object v1

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lw6s;->b()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lw6s;->j:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/d;->a:Landroid/content/Context;

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x4

    not-int v1, v1

    const/16 v1, 0x6d15

    const-string v1, "PassportInternal.db"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 9

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/d;->c:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x17b285da

    shr-int/lit8 v0, v0, 0x26

    mul-int/lit16 v0, v0, 0x3f2d

    nop

    const/16 v0, 0x8ef

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v3, Lcom/yandex/21/passport/internal/database/tables/a;->c:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "local_uids"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object v1, p0

    check-cast v1, Landroid/database/Cursor;

    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v2, "uid"

    invoke-static {v1, v2}, Lcom/yandex/21/passport/internal/e;->u(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v2, "environment"

    invoke-static {v1, v2}, Lcom/yandex/21/passport/internal/e;->s(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    if-eqz v3, :cond_0

    sget-object v4, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/yandex/21/passport/internal/e;->b(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_2
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final j(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/AccountRow;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/d;->d:Lw6s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw6s;->b:Ljava/io/Serializable;

    check-cast v0, Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v1, "accounts"

    invoke-virtual {p0, p2}, Lw6s;->c(Lcom/yandex/21/passport/internal/AccountRow;)Landroid/content/ContentValues;

    move-result-object p2

    invoke-static {v0, v1, p2}, Lcom/yandex/21/passport/internal/e;->D(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const-string p2, "local_uids"

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "uid"

    iget-wide v5, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "environment"

    iget-object p1, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget p1, p1, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, p2, v3}, Lcom/yandex/21/passport/internal/e;->D(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)J

    const-wide/16 p1, -0x1

    cmp-long p1, v1, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lw6s;->j:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate: database="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string p0, "CREATE TABLE IF NOT EXISTS tokens (uid TEXT, client_id TEXT, client_token TEXT, PRIMARY KEY (uid,client_id))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS accounts (name TEXT, master_token_value TEXT, uid TEXT, user_info_body TEXT, user_info_meta TEXT, stash_body TEXT, legacy_account_type TEXT, legacy_affinity TEXT, legacy_extra_data_body TEXT, secure_blob TEXT, PRIMARY KEY (name))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS gcm_subscriptions (uid TEXT, gcm_token_hash TEXT, PRIMARY KEY (uid))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS accounts_last_action (uid TEXT, timestamp INTEGER, last_action TEXT, local_timestamp INTEGER, PRIMARY KEY (uid))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS children (uid TEXT, parent_name TEXT, is_child BOOLEAN, has_plus BOOLEAN, display_login TEXT, display_name TEXT, public_name TEXT, avatar_url TEXT, is_deleted BOOLEAN, PRIMARY KEY (uid), FOREIGN KEY (parent_name) REFERENCES accounts(name))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 p0, 0x6716

    add-int/lit8 p0, p0, 0x6a

    const-string p0, "CREATE TABLE IF NOT EXISTS local_uids (uid TEXT, environment INTEGER, PRIMARY KEY (uid))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7bf60bbb

    or-int/lit8 p0, p0, 0x7f

    nop

    add-int/lit8 p0, p0, 0x40

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDowngrade: database="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " oldVersion="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " newVersion="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onUpgrade: database="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " oldVersion="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " newVersion="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 p0, 0x4

    if-ne p2, p0, :cond_1

    add-int/lit8 p2, p2, 0x1

    const/16 p0, 0xddf

    and-int/lit8 p0, p0, 0x6d

    const-string p0, "CREATE TABLE IF NOT EXISTS gcm_subscriptions (uid TEXT, gcm_token_hash TEXT, PRIMARY KEY (uid))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x5

    if-ne p2, p0, :cond_2

    add-int/lit8 p2, p2, 0x1

    const-string p0, "CREATE TABLE IF NOT EXISTS accounts_last_action (uid TEXT, timestamp INTEGER, last_action TEXT, local_timestamp INTEGER, PRIMARY KEY (uid))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x6

    if-ne p2, p0, :cond_3

    add-int/lit8 p2, p2, 0x1

    const-string p0, "CREATE TABLE IF NOT EXISTS children (uid TEXT, parent_name TEXT, is_child BOOLEAN, has_plus BOOLEAN, display_login TEXT, display_name TEXT, public_name TEXT, avatar_url TEXT, is_deleted BOOLEAN, PRIMARY KEY (uid), FOREIGN KEY (parent_name) REFERENCES accounts(name))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3
    const/4 p0, 0x7

    if-ne p2, p0, :cond_4

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/database/tables/b;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_4
    if-ne p2, v0, :cond_5

    add-int/lit8 p2, p2, 0x1

    :cond_5
    const/16 p0, 0x9

    if-ne p2, p0, :cond_6

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/database/tables/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_6
    const/16 p0, 0xa

    if-ne p2, p0, :cond_7

    add-int/lit8 p2, p2, 0x1

    const-string p0, "DROP TABLE IF EXISTS extra_uids_for_subscription"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_7
    const/16 p0, 0xb

    if-ne p2, p0, :cond_8

    add-int/lit8 p2, p2, 0x1

    const-string p0, "CREATE TABLE IF NOT EXISTS local_uids (uid TEXT, environment INTEGER, PRIMARY KEY (uid))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_8
    const/16 p0, 0xc

    if-ne p2, p0, :cond_9

    add-int/lit8 p2, p2, 0x1

    :try_start_0
    const-string p0, "ALTER TABLE accounts ADD COLUMN secure_blob TEXT"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, ""

    invoke-static {p1, v1, v0, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_0
    if-ne p3, p2, :cond_a

    return-void

    :cond_a
    const-string p0, "Database migration failed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/entities/ClientToken;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/d;->b:Lcom/yandex/21/passport/internal/database/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/entities/ClientToken;->b:Ljava/lang/String;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const-string v4, "putClientToken: uid="

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " clientId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " token.length="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v5, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v6, v6, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v6, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "uid"

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "client_id"

    invoke-virtual {v1, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x27a3

    and-int/lit8 p2, p2, 0x2a

    rsub-int/lit8 p2, p2, 0x74

    and-int/lit8 p2, p2, 0x6f

    const-string p2, "client_token"

    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/h;->b:Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "tokens"

    invoke-static {p0, p2, v1}, Lcom/yandex/21/passport/internal/e;->E(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " rowid="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/d;->f:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "0"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "children"

    const-string v3, "parent_name  = ? AND is_deleted = ?"

    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x20

    mul-int/lit8 v1, v1, 0x74

    const/high16 v1, 0xec50000

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;

    invoke-static {p1, v1}, Lcom/yandex/21/passport/internal/e;->A(Ljava/lang/String;Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;)Lcom/yandex/21/passport/internal/database/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    check-cast v1, Lcom/yandex/21/passport/internal/database/b;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/database/b;->a()Landroid/content/ContentValues;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/yandex/21/passport/internal/e;->C(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :goto_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method

.method public final r(Lcom/yandex/21/passport/internal/AccountRow;)V
    .locals 11

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/d;->d:Lw6s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x23736a94

    neg-int v0, v0

    const-string v0, "updateLocalAccount: updated rowId "

    const-string v1, "updateLocalAccount: can\'t update "

    iget-object v2, p0, Lw6s;->b:Ljava/io/Serializable;

    check-cast v2, Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    iget-object v3, p1, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const/16 v6, 0x3a

    invoke-static {v3, v6, v4, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;CIZ)I

    move-result v6

    const/4 v7, 0x1

    if-lt v6, v7, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v7

    if-ne v6, v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/2addr v6, v7

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v9, 0x0

    cmp-long v3, v6, v9

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    :try_start_2
    sget-object v3, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    sget-object v3, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    :goto_0
    invoke-static {v3, v6, v7}, Lcom/yandex/21/passport/internal/e;->b(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    goto :goto_2

    :catch_1
    :cond_2
    :goto_1
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_3

    iget-object v4, p0, Lw6s;->d:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {v4, v3}, Lcom/yandex/21/passport/common/network/t;->c(Lcom/yandex/21/passport/common/core/Uid;)Z

    move-result v4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_3
    if-eqz v4, :cond_6

    const-string v3, "accounts"

    invoke-virtual {p0, p1}, Lw6s;->c(Lcom/yandex/21/passport/internal/AccountRow;)Landroid/content/ContentValues;

    move-result-object v4

    const-string v6, "name = ?"

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->T(Lcom/yandex/21/passport/internal/AccountRow;)[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v4, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_4

    iput-object v5, p0, Lw6s;->j:Ljava/lang/Object;

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    if-nez v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4
    const/16 v0, 0x8

    invoke-static {p0, v5, p1, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :goto_5
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method
