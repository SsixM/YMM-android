.class public final Lveg;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldp;

.field public final c:Ljf20;

.field public final d:Z

.field public e:Z

.field public final f:Lytv;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ldp;Ljf20;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p4, Ljf20;->a:I

    new-instance v5, Lseg;

    invoke-direct {v5, p4, p3}, Lseg;-><init>(Ljf20;Ldp;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object v1, v0, Lveg;->a:Landroid/content/Context;

    iput-object p3, v0, Lveg;->b:Ldp;

    iput-object p4, v0, Lveg;->c:Ljf20;

    iput-boolean p5, v0, Lveg;->d:Z

    const p0, 0x235fd842

    ushr-int/lit8 p0, p0, 0x6f

    shr-int/lit8 p0, p0, 0x23

    const/16 p0, 0x4933

    new-instance p0, Lytv;

    if-nez v2, :cond_0

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3}, Lytv;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    iput-object p0, v0, Lveg;->f:Lytv;

    return-void
.end method


# virtual methods
.method public final a(Z)Lif20;
    .locals 3

    iget-object v0, p0, Lveg;->f:Lytv;

    :try_start_0
    iget-boolean v1, p0, Lveg;->g:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lytv;->a(Z)V

    iput-boolean v2, p0, Lveg;->e:Z

    invoke-virtual {p0, p1}, Lveg;->b(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-boolean v2, p0, Lveg;->e:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lveg;->close()V

    invoke-virtual {p0, p1}, Lveg;->a(Z)Lif20;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lytv;->b()V

    return-object p0

    :cond_1
    :try_start_1
    iget-object p0, p0, Lveg;->b:Ldp;

    invoke-static {p0, v1}, Luq40;->g0(Ldp;Landroid/database/sqlite/SQLiteDatabase;)Lreg;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lytv;->b()V

    return-object p0

    :goto_1
    invoke-virtual {v0}, Lytv;->b()V

    throw p0
.end method

.method public final b(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 5

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lveg;->g:Z

    iget-object v2, p0, Lveg;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    nop

    const/16 v4, 0x5ca

    move v4, v4

    const-string v4, "Invalid database parent file, not a directory: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SupportSQLite"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    const-wide/16 v3, 0x1f4

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-object v1

    :goto_1
    instance-of v3, v1, Lteg;

    if-eqz v3, :cond_6

    check-cast v1, Lteg;

    iget-object v3, v1, Lteg;->a:Lueg;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v1, v1, Lteg;->b:Ljava/lang/Throwable;

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 v4, 0x4

    if-ne v3, v4, :cond_4

    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    throw v1

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw v1

    :cond_6
    :goto_2
    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    iget-boolean v3, p0, Lveg;->d:Z

    if-eqz v3, :cond_8

    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    if-eqz p1, :cond_7

    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Lteg; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    return-object p0

    :goto_4
    iget-object p0, p0, Lteg;->b:Ljava/lang/Throwable;

    throw p0

    :cond_8
    throw v1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lveg;->f:Lytv;

    :try_start_0
    iget-boolean v1, v0, Lytv;->a:Z

    invoke-virtual {v0, v1}, Lytv;->a(Z)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v1, p0, Lveg;->b:Ldp;

    const/4 v2, 0x0

    iput-object v2, v1, Ldp;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lveg;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lytv;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lytv;->b()V

    throw p0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lveg;->e:Z

    iget-object v1, p0, Lveg;->c:Ljf20;

    if-nez v0, :cond_0

    iget v0, v1, Ljf20;->a:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lveg;->b:Ldp;

    invoke-static {p0, p1}, Luq40;->g0(Ldp;Landroid/database/sqlite/SQLiteDatabase;)Lreg;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljf20;->b(Lif20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    nop

    const/high16 p1, 0x363f0000

    mul-int/lit8 p1, p1, 0x28

    or-int/lit8 p1, p1, 0x25

    new-instance p1, Lteg;

    sget-object v0, Lueg;->a:Lueg;

    invoke-direct {p1, v0, p0}, Lteg;-><init>(Lueg;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lveg;->c:Ljf20;

    iget-object p0, p0, Lveg;->b:Ldp;

    invoke-static {p0, p1}, Luq40;->g0(Ldp;Landroid/database/sqlite/SQLiteDatabase;)Lreg;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljf20;->d(Lif20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const/16 p1, 0x2f41

    and-int/lit8 p1, p1, 0x42

    shl-int/lit8 p1, p1, 0x3

    new-instance p1, Lteg;

    sget-object v0, Lueg;->b:Lueg;

    invoke-direct {p1, v0, p0}, Lteg;-><init>(Lueg;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    neg-int v0, v0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x38

    const/4 v0, 0x1

    iput-boolean v0, p0, Lveg;->e:Z

    :try_start_0
    iget-object v0, p0, Lveg;->c:Ljf20;

    iget-object p0, p0, Lveg;->b:Ldp;

    invoke-static {p0, p1}, Luq40;->g0(Ldp;Landroid/database/sqlite/SQLiteDatabase;)Lreg;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Ljf20;->e(Lif20;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lteg;

    sget-object p2, Lueg;->d:Lueg;

    invoke-direct {p1, p2, p0}, Lteg;-><init>(Lueg;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lveg;->e:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lveg;->c:Ljf20;

    iget-object v1, p0, Lveg;->b:Ldp;

    invoke-static {v1, p1}, Luq40;->g0(Ldp;Landroid/database/sqlite/SQLiteDatabase;)Lreg;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljf20;->f(Lif20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lteg;

    const/4 v0, 0x7

    sget-object v0, Lueg;->e:Lueg;

    invoke-direct {p1, v0, p0}, Lteg;-><init>(Lueg;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lveg;->g:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lveg;->e:Z

    :try_start_0
    iget-object v0, p0, Lveg;->c:Ljf20;

    iget-object p0, p0, Lveg;->b:Ldp;

    invoke-static {p0, p1}, Luq40;->g0(Ldp;Landroid/database/sqlite/SQLiteDatabase;)Lreg;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Ljf20;->g(Lif20;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lteg;

    const/16 p2, 0x35d

    rsub-int/lit8 p2, p2, 0x70

    xor-int/lit8 p2, p2, 0x55

    sget-object p2, Lueg;->c:Lueg;

    invoke-direct {p1, p2, p0}, Lteg;-><init>(Lueg;Ljava/lang/Throwable;)V

    throw p1
.end method
