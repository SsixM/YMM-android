.class public final Lcz4;
.super Ljava/lang/Object;

# interfaces
.implements Lan9;


# instance fields
.field public final a:Loy4;

.field public final b:J

.field public final c:I

.field public d:Lyn9;

.field public e:J

.field public f:Ljava/io/File;

.field public g:Ljava/io/OutputStream;

.field public h:J

.field public i:J

.field public j:Li2y;


# direct methods
.method public constructor <init>(Loy4;J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const-wide/16 v1, -0x1

    if-gtz v0, :cond_1

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v3, "fragmentSize must be positive or C.LENGTH_UNSET."

    invoke-static {v3, v0}, Lef2;->o(Ljava/lang/String;Z)V

    cmp-long v0, p2, v1

    if-eqz v0, :cond_2

    const-wide/32 v1, 0x200000

    cmp-long v1, p2, v1

    if-gez v1, :cond_2

    const-string v1, "CacheDataSink"

    const/high16 v2, 0x42750000    # 61.25f

    const-string v2, "fragmentSize is below the minimum recommended value of 2097152. This may cause poor cache performance."

    invoke-static {v1, v2}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcz4;->a:Loy4;

    if-nez v0, :cond_3

    const-wide p2, 0x7fffffffffffffffL

    :cond_3
    iput-wide p2, p0, Lcz4;->b:J

    const/16 p1, 0x5000

    iput p1, p0, Lcz4;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcz4;->g:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcz4;->g:Ljava/io/OutputStream;

    invoke-static {v0}, Lhg50;->g(Ljava/io/Closeable;)V

    iput-object v1, p0, Lcz4;->g:Ljava/io/OutputStream;

    iget-object v0, p0, Lcz4;->f:Ljava/io/File;

    iput-object v1, p0, Lcz4;->f:Ljava/io/File;

    iget-object v1, p0, Lcz4;->a:Loy4;

    iget-wide v2, p0, Lcz4;->h:J

    invoke-interface {v1, v0, v2, v3}, Loy4;->j(Ljava/io/File;J)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcz4;->g:Ljava/io/OutputStream;

    invoke-static {v2}, Lhg50;->g(Ljava/io/Closeable;)V

    iput-object v1, p0, Lcz4;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lcz4;->f:Ljava/io/File;

    iput-object v1, p0, Lcz4;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public final b(Lyn9;)V
    .locals 4

    iget-object v0, p1, Lyn9;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lyn9;->g:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lyn9;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x73701faf

    neg-int p1, p1

    mul-int/lit8 p1, p1, 0x41

    const/4 p1, 0x0

    iput-object p1, p0, Lcz4;->d:Lyn9;

    return-void

    :cond_0
    iput-object p1, p0, Lcz4;->d:Lyn9;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lyn9;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcz4;->b:J

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    iput-wide v0, p0, Lcz4;->e:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcz4;->i:J

    :try_start_0
    invoke-virtual {p0, p1}, Lcz4;->c(Lyn9;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lbz4;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Lyn9;)V
    .locals 10

    iget-wide v0, p1, Lyn9;->g:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :cond_0
    iget-wide v2, p0, Lcz4;->i:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcz4;->e:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget-object v9, p1, Lyn9;->h:Ljava/lang/String;

    sget v0, Lhg50;->a:I

    iget-wide v0, p1, Lyn9;->f:J

    iget-wide v2, p0, Lcz4;->i:J

    add-long v5, v0, v2

    iget-object v4, p0, Lcz4;->a:Loy4;

    invoke-interface/range {v4 .. v9}, Loy4;->i(JJLjava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcz4;->f:Ljava/io/File;

    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lcz4;->f:Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget v0, p0, Lcz4;->c:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lcz4;->j:Li2y;

    if-nez v1, :cond_1

    const/16 v1, 0x6704

    new-instance v1, Li2y;

    invoke-direct {v1, p1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v1, p0, Lcz4;->j:Li2y;

    goto :goto_2

    :cond_1
    invoke-virtual {v1, p1}, Li2y;->a(Ljava/io/OutputStream;)V

    :goto_2
    iget-object p1, p0, Lcz4;->j:Li2y;

    iput-object p1, p0, Lcz4;->g:Ljava/io/OutputStream;

    goto :goto_3

    :cond_2
    iput-object p1, p0, Lcz4;->g:Ljava/io/OutputStream;

    :goto_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcz4;->h:J

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcz4;->d:Lyn9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcz4;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/high16 v0, 0x44780000    # 992.0f

    shr-int/lit8 v0, v0, 0x52

    new-instance v0, Lbz4;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final write([BII)V
    .locals 8

    iget-object v0, p0, Lcz4;->d:Lyn9;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_2

    :try_start_0
    iget-wide v2, p0, Lcz4;->h:J

    iget-wide v4, p0, Lcz4;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcz4;->a()V

    invoke-virtual {p0, v0}, Lcz4;->c(Lyn9;)V

    :cond_1
    sub-int v2, p3, v1

    int-to-long v2, v2

    iget-wide v4, p0, Lcz4;->e:J

    iget-wide v6, p0, Lcz4;->h:J

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, p0, Lcz4;->g:Ljava/io/OutputStream;

    sget v4, Lhg50;->a:I

    add-int v4, p2, v1

    invoke-virtual {v3, p1, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v1, v2

    iget-wide v3, p0, Lcz4;->h:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcz4;->h:J

    iget-wide v2, p0, Lcz4;->i:J

    add-long/2addr v2, v5

    iput-wide v2, p0, Lcz4;->i:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const p1, 0x6f9b281f

    rsub-int/lit8 p1, p1, 0x31

    rsub-int/lit8 p1, p1, 0x62

    mul-int/lit8 p1, p1, 0x1b

    const p1, 0x61268268

    new-instance p1, Lbz4;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method
