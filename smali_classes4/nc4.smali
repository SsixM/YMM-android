.class public final Lnc4;
.super Ljava/lang/Object;

# interfaces
.implements Loy4;


# instance fields
.field public final a:Ly5x;

.field public final b:Lqc4;


# direct methods
.method public constructor <init>(Ly5x;Lqc4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc4;->a:Ly5x;

    iput-object p2, p0, Lnc4;->b:Lqc4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpj8;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnc4;->a:Ly5x;

    invoke-virtual {p0, p1}, Ly5x;->a(Ljava/lang/String;)Lpj8;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lc05;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    invoke-static {}, Ly5x;->m()V

    const p0, 0x5ff8b645

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()J
    .locals 0

    invoke-static {}, Ly5x;->m()V

    nop

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x3

    mul-int/lit16 p0, p0, 0x1157

    const/16 p0, 0x1829

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(JJLjava/lang/String;)J
    .locals 6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnc4;->a:Ly5x;

    iget-object v0, p0, Ly5x;->a:Loy4;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Loy4;->e(JJLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(JJLjava/lang/String;)Lc05;
    .locals 8

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnc4;->b:Lqc4;

    iget-object v1, v0, Lqc4;->a:Ljava/lang/Object;

    monitor-enter v1

    :goto_0
    :try_start_0
    iget-boolean v2, v0, Lqc4;->b:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lqc4;->a:Ljava/lang/Object;

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    monitor-exit v1

    iget-object v2, p0, Lnc4;->a:Ly5x;

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Ly5x;->f(JJLjava/lang/String;)Lc05;

    move-result-object p0

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final g(JJLjava/lang/String;)Lc05;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnc4;->a:Ly5x;

    invoke-virtual/range {p0 .. p5}, Ly5x;->g(JJLjava/lang/String;)Lc05;

    move-result-object p0

    return-object p0
.end method

.method public final h(JJLjava/lang/String;)J
    .locals 6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnc4;->a:Ly5x;

    iget-object v0, p0, Ly5x;->a:Loy4;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Loy4;->h(JJLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(JJLjava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly5x;->m()V

    const p0, 0xdb760b9

    mul-int/lit16 p0, p0, 0x62e3

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/io/File;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly5x;->m()V

    nop

    const/16 p0, 0x7758

    mul-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly5x;->m()V

    const/16 p0, 0x16f2

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Ljava/lang/String;Lqj8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnc4;->a:Ly5x;

    invoke-virtual {p0, p1, p2}, Ly5x;->l(Ljava/lang/String;Lqj8;)V

    return-void
.end method
