.class public abstract Lf0m;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lif20;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "SELECT 1 FROM playlist WHERE uid = ? AND original_id = ? LIMIT 1"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lif20;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p0

    check-cast p1, Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p2, 0x7e83e2e6

    or-int/lit8 p2, p2, 0x74

    rsub-int p2, p2, 0x1b22

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static b(Lif20;Lm210;Ljava/lang/String;ILjava/lang/String;)V
    .locals 15

    move-object/from16 v0, p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lm210;->a:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lm210;->b:Ljava/lang/String;

    const v10, 0x12148a8

    add-int/lit16 v10, v10, 0x1b97

    xor-int/lit8 v10, v10, 0x3e

    xor-int/lit8 v10, v10, 0x57

    const-string v10, "1970-01-01T00:00:00+0000"

    const-string v12, "public"

    move-object v9, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v5, p2

    move-object/from16 v11, p4

    filled-new-array/range {v2 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "INSERT INTO playlist(tracks,revision,uid,name,name_surrogate,sync,login,snapshot,created,original_id,visibility,liked,playlist_for_kids) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    invoke-interface {p0, v1, v0}, Lif20;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
