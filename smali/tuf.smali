.class public final Ltuf;
.super Ljava/lang/Object;

# interfaces
.implements Lif20;


# instance fields
.field public final synthetic a:I

.field public final b:Lif20;


# direct methods
.method public constructor <init>(Lif20;I)V
    .locals 0

    iput p2, p0, Ltuf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuf;->b:Lif20;

    return-void

    :pswitch_0
    check-cast p1, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuf;->b:Lif20;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final beginTransaction()V
    .locals 1

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lio/requery/android/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0}, Lif20;->beginTransaction()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beginTransactionNonExclusive()V
    .locals 1

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lio/requery/android/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0}, Lif20;->beginTransactionNonExclusive()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beginTransactionReadOnly()V
    .locals 1

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lio/requery/android/database/sqlite/SQLiteDatabase;->beginTransactionDeferred()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0}, Lif20;->beginTransactionReadOnly()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beginTransactionWithListener(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 0

    iget p0, p0, Ltuf;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lio/requery/android/database/sqlite/SQLiteClosable;->close()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final compileStatement(Ljava/lang/String;)Lvf20;
    .locals 1

    iget v0, p0, Ltuf;->a:I

    iget-object p0, p0, Ltuf;->b:Lif20;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Lio/requery/android/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Lio/requery/android/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lif20;->compileStatement(Ljava/lang/String;)Lvf20;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Ltuf;->a:I

    iget-object p0, p0, Ltuf;->b:Lif20;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1, p2, p3}, Lio/requery/android/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0, p1, p2, p3}, Lif20;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final disableWriteAheadLogging()V
    .locals 1

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lio/requery/android/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0}, Lif20;->disableWriteAheadLogging()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final enableWriteAheadLogging()Z
    .locals 1

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lio/requery/android/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0}, Lif20;->enableWriteAheadLogging()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final endTransaction()V
    .locals 1

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lio/requery/android/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0}, Lif20;->endTransaction()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final execSQL(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Ltuf;->a:I

    iget-object p0, p0, Ltuf;->b:Lif20;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Lio/requery/android/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "PRAGMA temp_store = MEMORY;"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lif20;->execSQL(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ltuf;->a:I

    iget-object p0, p0, Ltuf;->b:Lif20;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1, p2}, Lio/requery/android/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lif20;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getAttachedDbs()Ljava/util/List;
    .locals 1

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lio/requery/android/database/sqlite/SQLiteDatabase;->getAttachedDbs()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0}, Lif20;->getAttachedDbs()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lio/requery/android/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0}, Lif20;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final inTransaction()Z
    .locals 1

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lio/requery/android/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0}, Lif20;->inTransaction()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final insert(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 1

    iget p1, p0, Ltuf;->a:I

    iget-object p0, p0, Ltuf;->b:Lif20;

    const/4 p2, 0x0

    mul-int/lit8 p2, p2, 0x67

    not-int p2, p2

    const/4 p2, 0x4

    const-string v0, "album_operation"

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, v0, p2, p3}, Lio/requery/android/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-interface {p0, v0, p2, p3}, Lif20;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isOpen()Z
    .locals 1

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lio/requery/android/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0}, Lif20;->isOpen()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isWriteAheadLoggingEnabled()Z
    .locals 1

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lio/requery/android/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0}, Lif20;->isWriteAheadLoggingEnabled()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final query(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    iget v0, p0, Ltuf;->a:I

    iget-object p0, p0, Ltuf;->b:Lif20;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Lio/requery/android/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 1

    iget v0, p0, Ltuf;->a:I

    iget-object p0, p0, Ltuf;->b:Lif20;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1, p2}, Lio/requery/android/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    invoke-interface {p0, p1, p2}, Lif20;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final query(Lof20;)Landroid/database/Cursor;
    .locals 1

    iget v0, p0, Ltuf;->a:I

    iget-object p0, p0, Ltuf;->b:Lif20;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Lio/requery/android/database/sqlite/SQLiteDatabase;->query(Lof20;)Landroid/database/Cursor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    invoke-interface {p0, p1}, Lif20;->query(Lof20;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setMaxSqlCacheSize(I)V
    .locals 0

    iget p1, p0, Ltuf;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    const p1, 0x47790be1

    add-int/lit8 p1, p1, 0xc

    xor-int/lit8 p1, p1, 0x4d

    and-int/lit8 p1, p1, 0x21

    const/16 p1, 0x64

    invoke-virtual {p0, p1}, Lio/requery/android/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    return-void

    :pswitch_0
    const/16 p1, 0x64

    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0, p1}, Lif20;->setMaxSqlCacheSize(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setTransactionSuccessful()V
    .locals 1

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    check-cast p0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Lio/requery/android/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltuf;->b:Lif20;

    invoke-interface {p0}, Lif20;->setTransactionSuccessful()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, Ltuf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuf;->b:Lif20;

    move-object v0, p0

    check-cast v0, Lio/requery/android/database/sqlite/SQLiteDatabase;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lio/requery/android/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    iget-object v0, p0, Ltuf;->b:Lif20;

    invoke-interface/range {v0 .. v5}, Lif20;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
