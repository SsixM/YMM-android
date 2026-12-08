.class public final Lm4e;
.super Ljava/lang/Object;

# interfaces
.implements Lmf20;


# instance fields
.field public final synthetic a:Lmf20;

.field public final synthetic b:Lo4e;

.field public final synthetic c:Lsw0;


# direct methods
.method public constructor <init>(Lmf20;Lo4e;Lsw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4e;->a:Lmf20;

    iput-object p2, p0, Lm4e;->b:Lo4e;

    iput-object p3, p0, Lm4e;->c:Lsw0;

    return-void
.end method


# virtual methods
.method public final a(IIZ)Lif20;
    .locals 7

    iget-object v0, p0, Lm4e;->c:Lsw0;

    iget-object v0, v0, Lsw0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lm4e;->a:Lmf20;

    if-eqz p3, :cond_0

    :try_start_0
    invoke-interface {v1}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lmf20;->getReadableDatabase()Lif20;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    instance-of v2, v1, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    const/4 v3, 0x0

    iget-object v4, p0, Lm4e;->b:Lo4e;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    sget-object v6, Lo4e;->a:Lkotlin/text/Regex;

    invoke-virtual {v6, v2}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v2, v5, :cond_1

    add-int/2addr p2, v5

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    const/4 v2, 0x3

    if-ge p2, v2, :cond_3

    const/4 v0, 0x1

    not-int v0, v0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_2

    add-int/2addr p1, v5

    invoke-virtual {p0, p1, p2, p3}, Lm4e;->a(IIZ)Lif20;

    move-result-object p0

    return-object p0

    :cond_2
    throw v1

    :cond_3
    invoke-static {v4, v0, v1}, Lo4e;->b(Lo4e;Landroid/content/Context;Landroid/database/sqlite/SQLiteException;)V

    throw v3

    :cond_4
    invoke-static {v4, v0, v1}, Lo4e;->b(Lo4e;Landroid/content/Context;Landroid/database/sqlite/SQLiteException;)V

    throw v3
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lm4e;->a:Lmf20;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm4e;->a:Lmf20;

    invoke-interface {p0}, Lmf20;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getReadableDatabase()Lif20;
    .locals 2

    const/4 v0, 0x1

    nop

    xor-int/lit8 v0, v0, 0x6b

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lm4e;->a(IIZ)Lif20;

    move-result-object p0

    return-object p0
.end method

.method public final getWritableDatabase()Lif20;
    .locals 2

    const/4 v0, 0x1

    const v1, 0x7b5b8f59

    shr-int/lit8 v1, v1, 0x13

    not-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lm4e;->a(IIZ)Lif20;

    move-result-object p0

    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lm4e;->a:Lmf20;

    invoke-interface {p0, p1}, Lmf20;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method
