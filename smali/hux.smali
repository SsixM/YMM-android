.class public abstract Lhux;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lgux;


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 0

    invoke-virtual {p0}, Lhux;->q()Lcr4;

    move-result-object p0

    invoke-interface {p0}, Lcr4;->u1()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final b()[B
    .locals 5

    invoke-virtual {p0}, Lhux;->j()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    invoke-virtual {p0}, Lhux;->q()Lcr4;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lcr4;->H0()[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    array-length p0, v2

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_1

    int-to-long v3, p0

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    or-int/lit8 v4, v4, 0x6f

    const-string v4, "Content-Length ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") and stream length ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") disagree"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string p0, "Cannot buffer entire body for content length: "

    invoke-static {v0, v1, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public close()V
    .locals 0

    invoke-virtual {p0}, Lhux;->q()Lcr4;

    move-result-object p0

    invoke-static {p0}, Lyf50;->d(Ljava/io/Closeable;)V

    return-void
.end method

.method public final h()Ljava/io/Reader;
    .locals 4

    iget-object v0, p0, Lhux;->a:Lgux;

    if-nez v0, :cond_2

    const/16 v0, 0x6c1e

    new-instance v0, Lgux;

    invoke-virtual {p0}, Lhux;->q()Lcr4;

    move-result-object v1

    invoke-virtual {p0}, Lhux;->p()Lium;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Lium;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_1
    invoke-direct {v0, v1, v2}, Lgux;-><init>(Lcr4;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lhux;->a:Lgux;

    :cond_2
    return-object v0
.end method

.method public abstract j()J
.end method

.method public abstract p()Lium;
.end method

.method public abstract q()Lcr4;
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lhux;->q()Lcr4;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lhux;->p()Lium;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Lium;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_1
    invoke-static {v0, p0}, Lyf50;->s(Lcr4;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-interface {v0, p0}, Lcr4;->d1(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
