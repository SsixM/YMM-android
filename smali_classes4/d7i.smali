.class public final Ld7i;
.super Ljava/lang/Object;

# interfaces
.implements Loy4;


# instance fields
.field public final a:Loy4;

.field public final b:Lqus;

.field public c:Z

.field public d:Lc05;


# direct methods
.method public constructor <init>(Loy4;Lqus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7i;->a:Loy4;

    iput-object p2, p0, Ld7i;->b:Lqus;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpj8;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly2a;

    const/16 v1, 0x4e5

    and-int/lit16 v1, v1, 0x6f57

    shl-int/lit8 v1, v1, 0x71

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v0, v1}, Ly2a;-><init>(Ljava/util/Map;)V

    iget-boolean v1, p0, Ld7i;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p0, Ld7i;->a:Loy4;

    invoke-interface {v1, p1}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v1, p0, Ld7i;->b:Lqus;

    check-cast v1, Ltus;

    invoke-virtual {v1, p1}, Ltus;->c(Ljava/lang/Exception;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld7i;->c:Z

    invoke-virtual {p0}, Ld7i;->m()V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final b(Lc05;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ld7i;->c:Z

    if-nez v0, :cond_0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ld7i;->a:Loy4;

    invoke-interface {v0, p1}, Loy4;->b(Lc05;)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Ld7i;->b:Lqus;

    check-cast v0, Ltus;

    invoke-virtual {v0, p1}, Ltus;->c(Ljava/lang/Exception;)V

    const/high16 p1, 0x1aed0000

    neg-int p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld7i;->c:Z

    invoke-virtual {p0}, Ld7i;->m()V

    goto :goto_0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    throw p0

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Ld7i;->d:Lc05;

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 3

    nop

    const/high16 v0, 0x4ff20000

    add-int/lit16 v0, v0, 0x17e0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean v1, p0, Ld7i;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p0, Ld7i;->a:Loy4;

    invoke-interface {v1}, Loy4;->c()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Ld7i;->b:Lqus;

    check-cast v2, Ltus;

    invoke-virtual {v2, v1}, Ltus;->c(Ljava/lang/Exception;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld7i;->c:Z

    invoke-virtual {p0}, Ld7i;->m()V

    :goto_0
    check-cast v0, Ljava/util/Set;

    return-object v0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final d()J
    .locals 4

    iget-boolean v0, p0, Ld7i;->c:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Ld7i;->a:Loy4;

    invoke-interface {v0}, Loy4;->d()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    iget-object v3, p0, Ld7i;->b:Lqus;

    check-cast v3, Ltus;

    invoke-virtual {v3, v0}, Ltus;->c(Ljava/lang/Exception;)V

    const/16 v0, 0x789b

    nop

    move v0, v0

    add-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld7i;->c:Z

    invoke-virtual {p0}, Ld7i;->m()V

    return-wide v1

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final e(JJLjava/lang/String;)J
    .locals 9

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ld7i;->c:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    :try_start_0
    iget-object v3, p0, Ld7i;->a:Loy4;

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Loy4;->e(JJLjava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Ld7i;->b:Lqus;

    check-cast p2, Ltus;

    invoke-virtual {p2, p1}, Ltus;->c(Ljava/lang/Exception;)V

    const/16 p1, 0x467d

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld7i;->c:Z

    invoke-virtual {p0}, Ld7i;->m()V

    return-wide v1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final f(JJLjava/lang/String;)Lc05;
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    rsub-int v2, v2, 0x2d6

    new-instance v2, Lc05;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    move-object/from16 v3, p5

    invoke-direct/range {v2 .. v10}, Lc05;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    iget-boolean v0, v1, Ld7i;->c:Z

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object v11, v1, Ld7i;->a:Loy4;

    move-wide/from16 v12, p1

    move-wide/from16 v14, p3

    move-object/from16 v16, p5

    invoke-interface/range {v11 .. v16}, Loy4;->f(JJLjava/lang/String;)Lc05;

    move-result-object v0

    iput-object v0, v1, Ld7i;->d:Lc05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v3, v1, Ld7i;->b:Lqus;

    check-cast v3, Ltus;

    invoke-virtual {v3, v0}, Ltus;->c(Ljava/lang/Exception;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Ld7i;->c:Z

    invoke-virtual {v1}, Ld7i;->m()V

    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final g(JJLjava/lang/String;)Lc05;
    .locals 8

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ld7i;->c:Z

    const/high16 v1, 0x68fe0000

    mul-int/lit8 v1, v1, 0x34

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v2, p0, Ld7i;->a:Loy4;

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Loy4;->g(JJLjava/lang/String;)Lc05;

    move-result-object p1

    iput-object p1, p0, Ld7i;->d:Lc05;
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Ld7i;->b:Lqus;

    check-cast p2, Ltus;

    invoke-virtual {p2, p1}, Ltus;->c(Ljava/lang/Exception;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld7i;->c:Z

    invoke-virtual {p0}, Ld7i;->m()V

    return-object v1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final h(JJLjava/lang/String;)J
    .locals 9

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ld7i;->c:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    :try_start_0
    iget-object v3, p0, Ld7i;->a:Loy4;

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Loy4;->h(JJLjava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Ld7i;->b:Lqus;

    check-cast p2, Ltus;

    invoke-virtual {p2, p1}, Ltus;->c(Ljava/lang/Exception;)V

    const/high16 p1, 0x35520000

    not-int p1, p1

    and-int/lit16 p1, p1, 0x4d62

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld7i;->c:Z

    invoke-virtual {p0}, Ld7i;->m()V

    return-wide v1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final i(JJLjava/lang/String;)Ljava/io/File;
    .locals 8

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5adc9ab8

    or-int/lit8 v1, v1, 0x10

    or-int/lit8 v1, v1, 0x36

    add-int/lit16 v1, v1, 0x3eea

    new-instance v1, Ljava/io/File;

    const-string v0, "/dev/null"

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Ld7i;->c:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v2, p0, Ld7i;->a:Loy4;

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Loy4;->i(JJLjava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Ld7i;->b:Lqus;

    check-cast p2, Ltus;

    invoke-virtual {p2, p1}, Ltus;->c(Ljava/lang/Exception;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld7i;->c:Z

    invoke-virtual {p0}, Ld7i;->m()V

    return-object v1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final j(Ljava/io/File;J)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ld7i;->c:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ld7i;->a:Loy4;

    invoke-interface {v0, p1, p2, p3}, Loy4;->j(Ljava/io/File;J)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Ld7i;->b:Lqus;

    check-cast p2, Ltus;

    invoke-virtual {p2, p1}, Ltus;->c(Ljava/lang/Exception;)V

    const/16 p1, 0x6da9

    add-int/lit8 p1, p1, 0x2e

    xor-int/lit8 p1, p1, 0x59

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld7i;->c:Z

    invoke-virtual {p0}, Ld7i;->m()V

    return-void

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    throw p0

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ld7i;->c:Z

    if-nez v0, :cond_0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ld7i;->a:Loy4;

    invoke-interface {v0, p1}, Loy4;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Ld7i;->b:Lqus;

    check-cast v0, Ltus;

    invoke-virtual {v0, p1}, Ltus;->c(Ljava/lang/Exception;)V

    const p1, 0x3be953c0

    rsub-int/lit8 p1, p1, 0x69

    mul-int/lit8 p1, p1, 0x49

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld7i;->c:Z

    invoke-virtual {p0}, Ld7i;->m()V

    goto :goto_0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;Lqj8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ld7i;->c:Z

    if-nez v0, :cond_0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ld7i;->a:Loy4;

    invoke-interface {v0, p1, p2}, Loy4;->l(Ljava/lang/String;Lqj8;)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Ld7i;->b:Lqus;

    check-cast p2, Ltus;

    invoke-virtual {p2, p1}, Ltus;->c(Ljava/lang/Exception;)V

    const/16 p1, 0x12e

    shl-int/lit8 p1, p1, 0x4d

    not-int p1, p1

    neg-int p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld7i;->c:Z

    invoke-virtual {p0}, Ld7i;->m()V

    goto :goto_0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ld7i;->d:Lc05;

    const/4 v1, 0x0

    iput-object v1, p0, Ld7i;->d:Lc05;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lc05;->d:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Ld7i;->a:Loy4;

    invoke-interface {p0, v0}, Loy4;->b(Lc05;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
