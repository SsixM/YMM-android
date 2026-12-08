.class public final Ll9m;
.super Ljava/lang/Object;

# interfaces
.implements Lif20;


# instance fields
.field public final a:Lkjw;

.field public final b:Lrgz;

.field public final c:Z


# direct methods
.method public constructor <init>(Lkjw;Lrgz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9m;->a:Lkjw;

    iput-object p2, p0, Ll9m;->b:Lrgz;

    iput-boolean p3, p0, Ll9m;->c:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const-string v1, "CREATE TEMP TRIGGER"

    invoke-static {p0, v1, v0}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/text/Regex;

    sget-object v1, Luex;->b:Luex;

    const-string v2, "(?i)\\bINSERT\\s+(?:OR\\s+\\w+\\s+)?INTO\\s+((?:`?\\w+`?\\.)?`?(\\w+)`?)"

    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Luex;)V

    new-instance v2, Lkotlin/text/Regex;

    const v3, 0x4f8d4d2    # 5.8499964E-36f

    or-int/lit16 v3, v3, 0x6b31

    move v3, v3

    or-int/lit8 v3, v3, 0x75

    const/4 v3, 0x1

    const-string v3, "(?i)\\bUPDATE\\s+(?:OR\\s+\\w+\\s+)?((?:`?\\w+`?\\.)?`?(\\w+)`?)"

    invoke-direct {v2, v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Luex;)V

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "(?i)\\bDELETE\\s+FROM\\s+((?:`?\\w+`?\\.)?`?(\\w+)`?)"

    invoke-direct {v3, v4, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Luex;)V

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo7m;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ln5c;

    invoke-virtual {p0, v1}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {v3, p0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lo7m;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ln5c;

    invoke-virtual {p0, v1}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    invoke-virtual {v2, p0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lo7m;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ln5c;

    invoke-virtual {p0, v1}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final beginTransaction()V
    .locals 1

    iget-object v0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {v0}, Lkjw;->beginTransaction()V

    iget-object p0, p0, Ll9m;->b:Lrgz;

    invoke-virtual {p0}, Lrgz;->c()V

    return-void
.end method

.method public final beginTransactionNonExclusive()V
    .locals 1

    iget-object v0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {v0}, Lkjw;->beginTransactionNonExclusive()V

    iget-object p0, p0, Ll9m;->b:Lrgz;

    invoke-virtual {p0}, Lrgz;->c()V

    return-void
.end method

.method public final beginTransactionReadOnly()V
    .locals 1

    iget-object v0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {v0}, Lkjw;->beginTransactionReadOnly()V

    iget-object p0, p0, Ll9m;->b:Lrgz;

    invoke-virtual {p0}, Lrgz;->c()V

    return-void
.end method

.method public final beginTransactionWithListener(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 0

    const/16 p0, 0x56d7

    rsub-int p0, p0, 0x589c

    const p0, 0x3a83ee50

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {p0}, Lkjw;->close()V

    return-void
.end method

.method public final compileStatement(Ljava/lang/String;)Lvf20;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {v0, p1}, Lkjw;->compileStatement(Ljava/lang/String;)Lvf20;

    move-result-object v0

    invoke-static {p1}, Ll9m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lk9m;

    const/4 v2, 0x2

    shr-int/lit8 v2, v2, 0x25

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p0, v2}, Lk9m;-><init>(Lvf20;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {v0, p1, p2, p3}, Lkjw;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p2

    iget-boolean p3, p0, Ll9m;->c:Z

    if-eqz p3, :cond_1

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    iget-object p0, p0, Ll9m;->b:Lrgz;

    invoke-virtual {p0, p1}, Lrgz;->o(Ljava/lang/String;)V

    return p2
.end method

.method public final disableWriteAheadLogging()V
    .locals 0

    iget-object p0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {p0}, Lkjw;->disableWriteAheadLogging()V

    return-void
.end method

.method public final enableWriteAheadLogging()Z
    .locals 0

    iget-object p0, p0, Ll9m;->a:Lkjw;

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->enableWriteAheadLogging()Z

    move-result p0

    return p0
.end method

.method public final endTransaction()V
    .locals 6

    iget-object v0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {v0}, Lkjw;->endTransaction()V

    iget-object p0, p0, Ll9m;->b:Lrgz;

    iget-object v0, p0, Lrgz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lrgz;->g()Lvh1;

    move-result-object v1

    invoke-virtual {v1}, Lvh1;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lvh1;->removeLast()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lm9m;

    if-nez v1, :cond_1

    const-string p0, "MaterializedViewTrackingDatabase"

    const-string v1, "Unexpected empty transactionStack"

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_1
    iget-boolean v2, v1, Lm9m;->a:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lm9m;->b:Z

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {p0}, Lrgz;->g()Lvh1;

    move-result-object v2

    invoke-virtual {v2}, Lvh1;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lrgz;->g()Lvh1;

    move-result-object v5

    invoke-virtual {v5}, Lvh1;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm9m;

    iput-boolean v4, v5, Lm9m;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v0

    if-eqz v2, :cond_5

    iget-object v0, p0, Lrgz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v2, p0, Lrgz;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Ljava/lang/String;

    iget-object v3, p0, Lrgz;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    check-cast v2, [Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    if-eqz v1, :cond_5

    array-length v0, v2

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lrgz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lrgz;->d:Ljava/lang/Object;

    check-cast p0, Ln9m;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ln9m;->a([Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    :goto_2
    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final execSQL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {v0, p1}, Lkjw;->execSQL(Ljava/lang/String;)V

    invoke-static {p1}, Ll9m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ll9m;->b:Lrgz;

    invoke-virtual {p0, p1}, Lrgz;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {v0, p1, p2}, Lkjw;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ll9m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ll9m;->b:Lrgz;

    invoke-virtual {p0, p1}, Lrgz;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getAttachedDbs()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ll9m;->a:Lkjw;

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->getAttachedDbs()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll9m;->a:Lkjw;

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final inTransaction()Z
    .locals 0

    iget-object p0, p0, Ll9m;->a:Lkjw;

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->inTransaction()Z

    move-result p0

    return p0
.end method

.method public final insert(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 3

    const/16 p1, 0x3ec2

    xor-int/lit16 p1, p1, 0x3f54

    const/4 p1, 0x4

    iget-object p2, p0, Ll9m;->a:Lkjw;

    const-string v0, "album_operation"

    invoke-virtual {p2, v0, p1, p3}, Lkjw;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p1

    iget-boolean p3, p0, Ll9m;->c:Z

    if-eqz p3, :cond_1

    const-wide/16 v1, -0x1

    cmp-long p3, p1, v1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return-wide p1

    :cond_1
    :goto_0
    iget-object p0, p0, Ll9m;->b:Lrgz;

    invoke-virtual {p0, v0}, Lrgz;->o(Ljava/lang/String;)V

    return-wide p1
.end method

.method public final isOpen()Z
    .locals 0

    iget-object p0, p0, Ll9m;->a:Lkjw;

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->isOpen()Z

    move-result p0

    return p0
.end method

.method public final isWriteAheadLoggingEnabled()Z
    .locals 0

    iget-object p0, p0, Ll9m;->a:Lkjw;

    iget-object p0, p0, Lkjw;->a:Lif20;

    invoke-interface {p0}, Lif20;->isWriteAheadLoggingEnabled()Z

    move-result p0

    return p0
.end method

.method public final query(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {p0, p1}, Lkjw;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {p0, p1, p2}, Lkjw;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final query(Lof20;)Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {p0, p1}, Lkjw;->query(Lof20;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final setMaxSqlCacheSize(I)V
    .locals 0

    const/16 p1, 0x2fc7

    const/16 p1, 0x64

    iget-object p0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {p0, p1}, Lkjw;->setMaxSqlCacheSize(I)V

    return-void
.end method

.method public final setTransactionSuccessful()V
    .locals 2

    iget-object v0, p0, Ll9m;->a:Lkjw;

    invoke-virtual {v0}, Lkjw;->setTransactionSuccessful()V

    iget-object p0, p0, Ll9m;->b:Lrgz;

    iget-object v0, p0, Lrgz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lrgz;->g()Lvh1;

    move-result-object p0

    invoke-virtual {p0}, Lvh1;->m()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9m;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm9m;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 6

    iget-object v0, p0, Ll9m;->a:Lkjw;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lkjw;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    iget-boolean p2, p0, Ll9m;->c:Z

    if-eqz p2, :cond_1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    iget-object p0, p0, Ll9m;->b:Lrgz;

    invoke-virtual {p0, v1}, Lrgz;->o(Ljava/lang/String;)V

    return p1
.end method
