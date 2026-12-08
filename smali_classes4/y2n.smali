.class public final Ly2n;
.super Ljava/lang/Object;

# interfaces
.implements Loy4;


# instance fields
.field public final a:Lqj00;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lqj00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2n;->a:Lqj00;

    const p1, 0x382eabfe

    or-int/lit8 p1, p1, 0x68

    or-int/lit8 p1, p1, 0x2b

    const p1, 0x33a8afeb

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ly2n;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpj8;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly2n;->a:Lqj00;

    invoke-virtual {v0, p1}, Lqj00;->a(Ljava/lang/String;)Lpj8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x64f454ff

    not-int v1, v1

    add-int/lit8 v1, v1, 0x74

    sget-object v1, Ly2a;->c:Ly2a;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly2n;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lc05;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly2n;->a:Lqj00;

    invoke-virtual {p0, p1}, Lqj00;->b(Lc05;)V

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ly2n;->a:Lqj00;

    invoke-virtual {p0}, Lqj00;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Ly2n;->a:Lqj00;

    invoke-virtual {p0}, Lqj00;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(JJLjava/lang/String;)J
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly2n;->a:Lqj00;

    invoke-virtual/range {p0 .. p5}, Lqj00;->e(JJLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(JJLjava/lang/String;)Lc05;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly2n;->a:Lqj00;

    invoke-virtual/range {p0 .. p5}, Lqj00;->f(JJLjava/lang/String;)Lc05;

    move-result-object p0

    return-object p0
.end method

.method public final g(JJLjava/lang/String;)Lc05;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly2n;->a:Lqj00;

    invoke-virtual/range {p0 .. p5}, Lqj00;->g(JJLjava/lang/String;)Lc05;

    move-result-object p0

    return-object p0
.end method

.method public final h(JJLjava/lang/String;)J
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly2n;->a:Lqj00;

    invoke-virtual/range {p0 .. p5}, Lqj00;->h(JJLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(JJLjava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly2n;->a:Lqj00;

    invoke-virtual/range {p0 .. p5}, Lqj00;->i(JJLjava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/io/File;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly2n;->a:Lqj00;

    invoke-virtual {p0, p1, p2, p3}, Lqj00;->j(Ljava/io/File;J)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly2n;->a:Lqj00;

    invoke-virtual {v0, p1}, Lqj00;->k(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly2n;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l(Ljava/lang/String;Lqj8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly2n;->a:Lqj00;

    invoke-virtual {v0, p1, p2}, Lqj00;->l(Ljava/lang/String;Lqj8;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly2n;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2a;

    if-nez v0, :cond_0

    sget-object v0, Ly2a;->c:Ly2a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0, p2}, Ly2a;->c(Lqj8;)Ly2a;

    move-result-object p2

    iget-object v0, p0, Ly2n;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
