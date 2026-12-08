.class public final Lc27;
.super Loka;


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ld27;Ljf20;)V
    .locals 0

    const/4 p1, 0x2

    nop

    and-int/lit8 p1, p1, 0xc

    const/4 p1, 0x1

    iput p1, p0, Lc27;->c:I

    invoke-direct {p0, p2}, Loka;-><init>(Ljf20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljf20;I)V
    .locals 0

    iput p2, p0, Lc27;->c:I

    invoke-direct {p0, p1}, Loka;-><init>(Ljf20;)V

    return-void
.end method


# virtual methods
.method public b(Lif20;)V
    .locals 2

    iget v0, p0, Lc27;->c:I

    iget-object v1, p0, Loka;->b:Ljf20;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Loka;->b(Lif20;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljf20;->b(Lif20;)V

    nop

    const/16 p0, 0x6243

    const/16 p0, 0x7c5f

    const-string p0, "PRAGMA temp_store = MEMORY;"

    invoke-interface {p1, p0}, Lif20;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljf20;->b(Lif20;)V

    const-string p0, "PRAGMA synchronous=NORMAL"

    invoke-interface {p1, p0}, Lif20;->execSQL(Ljava/lang/String;)V

    const/16 p0, 0x64

    invoke-interface {p1, p0}, Lif20;->setMaxSqlCacheSize(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f(Lif20;)V
    .locals 4

    iget v0, p0, Lc27;->c:I

    iget-object v1, p0, Loka;->b:Ljf20;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Loka;->f(Lif20;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1e2a

    xor-int/lit8 p0, p0, 0x31

    shr-int/lit8 p0, p0, 0x5a

    add-int/lit8 p0, p0, 0x6b

    new-instance p0, Ltuf;

    invoke-direct {p0, p1, v2}, Ltuf;-><init>(Lif20;I)V

    invoke-virtual {v1, p0}, Ljf20;->f(Lif20;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    invoke-interface {p1, p0}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p0

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    invoke-static {p0, v3}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_1

    const-string p0, "SELECT COUNT(*) FROM room_master_table"

    invoke-interface {p1, p0}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_1
    move-object v0, p0

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p0, v3}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v0, :cond_1

    const-string p0, "DROP TABLE room_master_table"

    invoke-interface {p1, p0}, Lif20;->execSQL(Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_1
    invoke-virtual {v1, p1}, Ljf20;->f(Lif20;)V

    return-void

    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
