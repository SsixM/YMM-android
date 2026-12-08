.class public final synthetic Lfka;
.super Ljava/lang/Object;

# interfaces
.implements Llka;
.implements Ltm20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgr0;Ljava/lang/Iterable;Lu53;J)V
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x455a

    not-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lfka;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfka;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfka;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfka;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lfka;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lkka;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    iput p6, p0, Lfka;->a:I

    iput-object p1, p0, Lfka;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfka;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lfka;->c:J

    iput-object p5, p0, Lfka;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lo7r;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    iget v0, p0, Lfka;->a:I

    iget-object v1, p0, Lfka;->d:Ljava/lang/Object;

    iget-wide v2, p0, Lfka;->c:J

    iget-object v4, p0, Lfka;->e:Ljava/lang/Object;

    iget-object p0, p0, Lfka;->b:Ljava/lang/Object;

    check-cast p0, Lkka;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/util/concurrent/Callable;

    check-cast v1, Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lkka;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Ljka;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p0, v4, p1}, Ljka;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v4, Ljava/lang/Runnable;

    check-cast v1, Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lkka;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const v5, 0x3db45736

    add-int/lit8 v5, v5, 0x56

    ushr-int/lit8 v5, v5, 0x6d

    add-int/lit8 v5, v5, 0x5a

    new-instance v5, Lika;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v4, p1, v6}, Lika;-><init>(Lkka;Ljava/lang/Runnable;Lo7r;I)V

    invoke-interface {v0, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lfka;->b:Ljava/lang/Object;

    check-cast v0, Lgr0;

    iget-object v1, p0, Lfka;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lfka;->d:Ljava/lang/Object;

    check-cast v2, Lu53;

    iget-object v3, v0, Lgr0;->a:Ljava/lang/Object;

    check-cast v3, Lzcy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lzcy;->r(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x4fe86593    # 7.797942E9f

    neg-int v4, v4

    xor-int/lit16 v4, v4, 0x255f

    mul-int/lit16 v4, v4, 0x17ec

    const-string v4, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    invoke-virtual {v3}, Lzcy;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v6, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v4, v1

    check-cast v4, Landroid/database/Cursor;

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/4 v8, 0x1

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    int-to-long v9, v7

    sget-object v7, Ld5l;->f:Ld5l;

    invoke-virtual {v3, v9, v10, v7, v8}, Lzcy;->p(JLd5l;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_1
    iget-object v0, v0, Lgr0;->e:Ljava/lang/Object;

    check-cast v0, Lr56;

    invoke-interface {v0}, Lr56;->f()J

    move-result-wide v0

    iget-wide v6, p0, Lfka;->c:J

    add-long/2addr v0, v6

    new-instance p0, Lshm;

    invoke-direct {p0, v0, v1, v2}, Lshm;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v3, p0}, Lzcy;->h(Lxcy;)Ljava/lang/Object;

    return-object v5

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method
