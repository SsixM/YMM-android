.class public final Lgnf;
.super Ld9i;


# instance fields
.field public final a:Lmoq;

.field public final b:Lhof;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/io/Closeable;

.field public e:Z

.field public f:Lv6x;


# direct methods
.method public constructor <init>(Lmoq;Lhof;Ljava/lang/String;Ljava/io/Closeable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnf;->a:Lmoq;

    iput-object p2, p0, Lgnf;->b:Lhof;

    iput-object p3, p0, Lgnf;->c:Ljava/lang/String;

    iput-object p4, p0, Lgnf;->d:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lmoq;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lgnf;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgnf;->a:Lmoq;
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

.method public final b()Lmoq;
    .locals 0

    invoke-virtual {p0}, Lgnf;->a()Lmoq;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/16 v0, 0xd6f

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lgnf;->e:Z

    iget-object v0, p0, Lgnf;->f:Lv6x;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ll;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lgnf;->d:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ll;->a(Ljava/io/Closeable;)V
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

    const/16 p0, 0x2d76

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized j()Lcr4;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lgnf;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lgnf;->f:Lv6x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lgnf;->b:Lhof;

    iget-object v1, p0, Lgnf;->a:Lmoq;

    invoke-virtual {v0, v1}, Lhof;->y(Lmoq;)Lxa10;

    move-result-object v0

    invoke-static {v0}, Ltrn;->b(Lxa10;)Lv6x;

    move-result-object v0

    iput-object v0, p0, Lgnf;->f:Lv6x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgnf;->c:Ljava/lang/String;

    return-object p0
.end method
