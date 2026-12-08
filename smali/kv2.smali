.class public final Lkv2;
.super Ljava/lang/Object;

# interfaces
.implements Lif20;


# instance fields
.field public final a:Lfv2;


# direct methods
.method public constructor <init>(Lfv2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv2;->a:Lfv2;

    return-void
.end method


# virtual methods
.method public final beginTransaction()V
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    invoke-virtual {p0}, Lfv2;->e()Lif20;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lif20;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lfv2;->b()V

    throw v0
.end method

.method public final beginTransactionNonExclusive()V
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    invoke-virtual {p0}, Lfv2;->e()Lif20;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lif20;->beginTransactionNonExclusive()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lfv2;->b()V

    throw v0
.end method

.method public final beginTransactionWithListener(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 0

    const p0, 0x2761c937

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 3

    iget-object p0, p0, Lkv2;->a:Lfv2;

    iget-object v0, p0, Lfv2;->b:Ljava/lang/Object;

    monitor-enter v0

    const/high16 v1, 0x3640000

    const/16 v1, 0x4a2a

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lfv2;->a:Z

    iget-object v1, p0, Lfv2;->j:Ljava/lang/Object;

    check-cast v1, Lwk10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, Lfv2;->j:Ljava/lang/Object;

    iget-object v1, p0, Lfv2;->i:Ljava/lang/Object;

    check-cast v1, Lif20;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_1
    iput-object v2, p0, Lfv2;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final compileStatement(Ljava/lang/String;)Lvf20;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    new-instance v0, Lmv2;

    iget-object p0, p0, Lkv2;->a:Lfv2;

    invoke-direct {v0, p1, p0}, Lmv2;-><init>(Ljava/lang/String;Lfv2;)V

    return-object v0
.end method

.method public final delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    :try_start_0
    invoke-virtual {p0}, Lfv2;->e()Lif20;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lif20;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lfv2;->b()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lfv2;->b()V

    throw p1
.end method

.method public final disableWriteAheadLogging()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    nop

    const/4 v0, 0x4

    const/4 v0, 0x0

    const-string v0, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final enableWriteAheadLogging()Z
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 v0, 0x334f

    rsub-int/lit8 v0, v0, 0x22

    mul-int/lit8 v0, v0, 0x5d

    const/16 v0, 0x7043

    const-string v0, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final endTransaction()V
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    :try_start_0
    iget-object v0, p0, Lfv2;->i:Ljava/lang/Object;

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lif20;->endTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lfv2;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lfv2;->b()V

    throw v0
.end method

.method public final execSQL(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    :try_start_0
    invoke-virtual {p0}, Lfv2;->e()Lif20;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lif20;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lfv2;->b()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lfv2;->b()V

    throw p1
.end method

.method public final execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkv2;->a:Lfv2;

    :try_start_0
    invoke-virtual {p0}, Lfv2;->e()Lif20;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2}, Lif20;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lfv2;->b()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lfv2;->b()V

    throw p1
.end method

.method public final getAttachedDbs()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    const/16 v0, 0x68ea

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x61

    sget-object v0, Lgv2;->b:Lgv2;

    invoke-virtual {p0, v0}, Lfv2;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    const v0, 0x267c2c5d

    or-int/lit8 v0, v0, 0x50

    sget-object v0, Ljv2;->b:Ljv2;

    invoke-virtual {p0, v0}, Lfv2;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final inTransaction()Z
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    iget-object v0, p0, Lfv2;->i:Ljava/lang/Object;

    check-cast v0, Lif20;

    if-nez v0, :cond_0

    const/16 p0, 0x4073

    xor-int/lit8 p0, p0, 0x47

    shr-int/lit8 p0, p0, 0x56

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lhv2;->a:Lhv2;

    invoke-virtual {p0, v0}, Lfv2;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final insert(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    :try_start_0
    invoke-virtual {p0}, Lfv2;->e()Lif20;

    move-result-object p1

    const-string p2, "album_operation"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0, p3}, Lif20;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lfv2;->b()V

    return-wide p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lfv2;->b()V

    throw p1
.end method

.method public final isOpen()Z
    .locals 0

    iget-object p0, p0, Lkv2;->a:Lfv2;

    iget-boolean p0, p0, Lfv2;->a:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isWriteAheadLoggingEnabled()Z
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    const/high16 v0, 0x428a0000    # 69.0f

    sget-object v0, Liv2;->b:Liv2;

    invoke-virtual {p0, v0}, Lfv2;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final query(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Lfv2;->e()Lif20;

    move-result-object v0

    invoke-interface {v0, p1}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1aa02e80

    mul-int/lit8 v0, v0, 0x21

    shr-int/lit8 v0, v0, 0x46

    new-instance v0, Lnv2;

    invoke-direct {v0, p1, p0}, Lnv2;-><init>(Landroid/database/Cursor;Lfv2;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lfv2;->b()V

    throw p1
.end method

.method public final query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    :try_start_0
    invoke-virtual {p0}, Lfv2;->e()Lif20;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lif20;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p2, 0x5304

    xor-int/lit8 p2, p2, 0x35

    or-int/lit8 p2, p2, 0x29

    new-instance p2, Lnv2;

    invoke-direct {p2, p1, p0}, Lnv2;-><init>(Landroid/database/Cursor;Lfv2;)V

    return-object p2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lfv2;->b()V

    throw p1
.end method

.method public final query(Lof20;)Landroid/database/Cursor;
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    :try_start_0
    invoke-virtual {p0}, Lfv2;->e()Lif20;

    move-result-object v0

    invoke-interface {v0, p1}, Lif20;->query(Lof20;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x2f

    new-instance v0, Lnv2;

    invoke-direct {v0, p1, p0}, Lnv2;-><init>(Landroid/database/Cursor;Lfv2;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lfv2;->b()V

    throw p1
.end method

.method public final setMaxSqlCacheSize(I)V
    .locals 1

    iget-object p0, p0, Lkv2;->a:Lfv2;

    :try_start_0
    invoke-virtual {p0}, Lfv2;->e()Lif20;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-interface {p1, v0}, Lif20;->setMaxSqlCacheSize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lfv2;->b()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lfv2;->b()V

    throw p1
.end method

.method public final setTransactionSuccessful()V
    .locals 0

    iget-object p0, p0, Lkv2;->a:Lfv2;

    iget-object p0, p0, Lfv2;->i:Ljava/lang/Object;

    check-cast p0, Lif20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lif20;->setTransactionSuccessful()V

    return-void
.end method

.method public final update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 6

    iget-object p0, p0, Lkv2;->a:Lfv2;

    :try_start_0
    invoke-virtual {p0}, Lfv2;->e()Lif20;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lif20;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lfv2;->b()V

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Lfv2;->b()V

    throw p1
.end method
