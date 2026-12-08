.class public final Liw10;
.super Ljava/lang/Object;

# interfaces
.implements Lgw10;


# virtual methods
.method public final a(Lx56;)V
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    new-instance v2, Lb6x;

    new-instance v3, Lw56;

    const-string v4, "SELECT name FROM sqlite_master WHERE type=\'table\'"

    invoke-direct {v3, p1, v4, v1}, Lw56;-><init>(Lx56;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v1, Lev0;->v0:Lev0;

    invoke-direct {v2, v1, v3}, Lb6x;-><init>(Lkotlin/jvm/functions/Function0;Lw6w;)V

    :try_start_0
    invoke-virtual {v2}, Lb6x;->a()Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lb6x;->close()V

    return-void

    :cond_0
    :try_start_1
    const-string v3, "name"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lb6x;->close()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x7

    and-int/lit8 v3, v3, 0x15

    and-int/lit8 v3, v3, 0x18

    const-string v3, "DROP TABLE IF EXISTS "

    invoke-static {v3, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lx56;->b:Ljava/io/Closeable;

    check-cast v3, Lwu0;

    iget-object v3, v3, Lwu0;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    iget-object v3, p1, Lx56;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v2, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x69b3d490

    const/16 p0, 0x219c

    const-string p0, "Drop all database tables"

    return-object p0
.end method
