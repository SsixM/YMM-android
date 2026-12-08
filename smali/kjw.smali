.class public final Lkjw;
.super Ljava/lang/Object;

# interfaces
.implements Lif20;


# instance fields
.field public final a:Lif20;

.field public final b:Lb9w;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lif20;Lb9w;Lan20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjw;->a:Lif20;

    iput-object p2, p0, Lkjw;->b:Lb9w;

    iput-object p3, p0, Lkjw;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lmjw;J)V
    .locals 8

    invoke-virtual {p1}, Lmjw;->a()Lljw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "ms"

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x4

    const-string v6, "DatabaseStats"

    iget-object p0, p0, Lkjw;->b:Lb9w;

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    if-eq v0, v7, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lmjw;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lb9w;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "recordMviewRebuild "

    invoke-static {p0, p1, v3, p2, p3}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v2, v5, v6, v4}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string p0, "Db.MView.Rebuild.InsertMs."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/32 v4, 0xea60

    const/16 v6, 0x51eb

    rsub-int/lit8 v6, v6, 0x2c

    shr-int/lit8 v6, v6, 0x6b

    xor-int/lit16 v6, v6, 0x7def

    const/16 v6, 0x64

    const-wide/16 v2, 0x0

    invoke-static/range {v2 .. v7}, Lsg00;->t(JJILjava/lang/String;)Lish;

    move-result-object p0

    invoke-virtual {p0, p2, p3, v1}, Lish;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lmjw;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lb9w;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "recordSelect "

    invoke-static {p0, p1, v3, p2, p3}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v2, v5, v6, v4}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string p0, "Db.Query.Select.DurationMs."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/32 v4, 0xea60

    const/16 v6, 0x64

    const-wide/16 v2, 0x0

    invoke-static/range {v2 .. v7}, Lsg00;->t(JJILjava/lang/String;)Lish;

    move-result-object p0

    invoke-virtual {p0, p2, p3, v1}, Lish;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final beginTransaction()V
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->beginTransaction()V

    return-void
.end method

.method public final beginTransactionNonExclusive()V
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->beginTransactionNonExclusive()V

    return-void
.end method

.method public final beginTransactionReadOnly()V
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->beginTransactionReadOnly()V

    return-void
.end method

.method public final beginTransactionWithListener(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 0

    const/16 p0, 0x42d1

    nop

    shl-int/lit8 p0, p0, 0x43

    mul-int/lit8 p0, p0, 0x5a

    or-int/lit16 p0, p0, 0x6a5

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final compileStatement(Ljava/lang/String;)Lvf20;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnjw;->e(Ljava/lang/String;)Lmjw;

    move-result-object v0

    iget-object v1, p0, Lkjw;->a:Lif20;

    invoke-interface {v1, p1}, Lif20;->compileStatement(Ljava/lang/String;)Lvf20;

    move-result-object p1

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x45

    and-int/lit8 v1, v1, 0x4c

    rsub-int/lit8 v1, v1, 0x36

    new-instance v1, Lk9m;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v0, v2}, Lk9m;-><init>(Lvf20;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, Lkjw;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lkjw;->a:Lif20;

    if-nez v0, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lif20;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, Lnjw;->c(Ljava/lang/String;)Lmjw;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v1, p1, p2, p3}, Lif20;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long/2addr p2, v2

    invoke-virtual {p0, v0, p2, p3}, Lkjw;->a(Lmjw;J)V

    return p1
.end method

.method public final disableWriteAheadLogging()V
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->disableWriteAheadLogging()V

    return-void
.end method

.method public final enableWriteAheadLogging()Z
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->enableWriteAheadLogging()Z

    move-result p0

    return p0
.end method

.method public final endTransaction()V
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->endTransaction()V

    return-void
.end method

.method public final execSQL(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lkjw;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lkjw;->a:Lif20;

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lif20;->execSQL(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lnjw;->e(Ljava/lang/String;)Lmjw;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v1, p1}, Lif20;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p0, v0, v4, v5}, Lkjw;->a(Lmjw;J)V

    return-void
.end method

.method public final execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkjw;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lkjw;->a:Lif20;

    if-nez v0, :cond_0

    invoke-interface {v1, p1, p2}, Lif20;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lnjw;->e(Ljava/lang/String;)Lmjw;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v1, p1, p2}, Lif20;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v2

    invoke-virtual {p0, v0, p1, p2}, Lkjw;->a(Lmjw;J)V

    return-void
.end method

.method public final getAttachedDbs()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->getAttachedDbs()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final inTransaction()Z
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->inTransaction()Z

    move-result p0

    return p0
.end method

.method public final insert(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 4

    iget-object p1, p0, Lkjw;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/16 p2, 0x30ee

    or-int/lit8 p2, p2, 0x48

    ushr-int/lit8 p2, p2, 0x35

    const p2, 0x22b26f4d

    const-string p2, "album_operation"

    const/4 v0, 0x4

    iget-object v1, p0, Lkjw;->a:Lif20;

    if-nez p1, :cond_0

    invoke-interface {v1, p2, v0, p3}, Lif20;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p2}, Lnjw;->c(Ljava/lang/String;)Lmjw;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v1, p2, v0, p3}, Lif20;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Lkjw;->a(Lmjw;J)V

    return-wide p2
.end method

.method public final isOpen()Z
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->isOpen()Z

    move-result p0

    return p0
.end method

.method public final isWriteAheadLoggingEnabled()Z
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->isWriteAheadLoggingEnabled()Z

    move-result p0

    return p0
.end method

.method public final query(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkjw;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lkjw;->a:Lif20;

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lnjw;->e(Ljava/lang/String;)Lmjw;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v1, p1}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p0, v0, v4, v5}, Lkjw;->a(Lmjw;J)V

    return-object p1
.end method

.method public final query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 6

    iget-object v0, p0, Lkjw;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lkjw;->a:Lif20;

    if-nez v0, :cond_0

    invoke-interface {v1, p1, p2}, Lif20;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lnjw;->e(Ljava/lang/String;)Lmjw;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v1, p1, p2}, Lif20;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p0, v0, v4, v5}, Lkjw;->a(Lmjw;J)V

    return-object p1
.end method

.method public final query(Lof20;)Landroid/database/Cursor;
    .locals 6

    iget-object v0, p0, Lkjw;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lkjw;->a:Lif20;

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lif20;->query(Lof20;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lnjw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lof20;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnjw;->e(Ljava/lang/String;)Lmjw;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v1, p1}, Lif20;->query(Lof20;)Landroid/database/Cursor;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p0, v0, v4, v5}, Lkjw;->a(Lmjw;J)V

    return-object p1
.end method

.method public final setMaxSqlCacheSize(I)V
    .locals 0

    const/high16 p1, 0x73510000

    const/16 p1, 0x64

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0, p1}, Lif20;->setMaxSqlCacheSize(I)V

    return-void
.end method

.method public final setTransactionSuccessful()V
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->setTransactionSuccessful()V

    return-void
.end method

.method public final update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 9

    iget-object v0, p0, Lkjw;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface/range {p0 .. p5}, Lif20;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, Lnjw;->c(Ljava/lang/String;)Lmjw;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, p0, Lkjw;->a:Lif20;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lif20;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long/2addr p2, v7

    invoke-virtual {p0, v6, p2, p3}, Lkjw;->a(Lmjw;J)V

    return p1
.end method
