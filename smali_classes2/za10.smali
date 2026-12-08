.class public final Lza10;
.super Ld9i;


# instance fields
.field public final a:Lp89;

.field public b:Z

.field public c:Lcr4;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Lmoq;


# direct methods
.method public constructor <init>(Lcr4;Lkotlin/jvm/functions/Function0;Lp89;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lza10;->a:Lp89;

    iput-object p1, p0, Lza10;->c:Lcr4;

    iput-object p2, p0, Lza10;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lmoq;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lza10;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lza10;->e:Lmoq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lza10;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lmoq;->b:Ljava/lang/String;

    const-string v1, "tmp"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lsbl;->A(Ljava/io/File;)Lmoq;

    move-result-object v0

    sget-object v1, Lhof;->a:Lzij;

    invoke-virtual {v1, v0}, Lzij;->x(Lmoq;)Lfo00;

    move-result-object v1

    new-instance v3, Lu6x;

    invoke-direct {v3, v1}, Lu6x;-><init>(Lfo00;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, p0, Lza10;->c:Lcr4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lu6x;->P0(Lxa10;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Lu6x;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v3, v2

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v3}, Lu6x;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v3

    :try_start_5
    invoke-static {v1, v3}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object v3, v1

    move-object v1, v2

    :goto_1
    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lza10;->c:Lcr4;

    iput-object v0, p0, Lza10;->e:Lmoq;

    iput-object v2, p0, Lza10;->d:Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_6
    throw v3

    :cond_2
    const-string v0, "cacheDirectory must be a directory."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method public final declared-synchronized b()Lmoq;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lza10;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lza10;->e:Lmoq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    const v0, 0x3f328959

    add-int/lit8 v0, v0, 0x58

    rsub-int v0, v0, 0x1111

    const/high16 v0, 0x35050000

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lza10;->b:Z

    iget-object v0, p0, Lza10;->c:Lcr4;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ll;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lza10;->e:Lmoq;

    if-eqz v0, :cond_1

    sget-object v1, Lhof;->a:Lzij;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lzij;->p(Lmoq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h()Lp89;
    .locals 0

    iget-object p0, p0, Lza10;->a:Lp89;

    return-object p0
.end method

.method public final declared-synchronized j()Lcr4;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lza10;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lza10;->c:Lcr4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lhof;->a:Lzij;

    iget-object v1, p0, Lza10;->e:Lmoq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmoq;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ltrn;->q(Ljava/io/File;)Lci2;

    move-result-object v0

    new-instance v1, Lv6x;

    invoke-direct {v1, v0}, Lv6x;-><init>(Lxa10;)V

    iput-object v1, p0, Lza10;->c:Lcr4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
