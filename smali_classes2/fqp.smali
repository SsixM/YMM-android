.class public final Lfqp;
.super Lim3;

# interfaces
.implements Ln2i;


# instance fields
.field public final e:Le25;

.field public final f:Lm9f;

.field public final g:Ljava/lang/String;

.field public final h:Lxy4;

.field public final i:Lm9f;

.field public j:Lyn9;

.field public k:Leux;

.field public l:Ljava/io/InputStream;

.field public m:Z

.field public n:J

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    nop

    not-int v0, v0

    move v0, v0

    const-string v0, "media3.datasource.okhttp"

    invoke-static {v0}, Lpkm;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Le25;Ljava/lang/String;Lxy4;Lm9f;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lim3;-><init>(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfqp;->e:Le25;

    iput-object p2, p0, Lfqp;->g:Ljava/lang/String;

    iput-object p3, p0, Lfqp;->h:Lxy4;

    iput-object p4, p0, Lfqp;->i:Lm9f;

    new-instance p1, Lm9f;

    const/16 p2, 0x2d98

    mul-int/lit8 p2, p2, 0x1f

    add-int/lit8 p2, p2, 0x59

    mul-int/lit8 p2, p2, 0x7c

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lm9f;-><init>(I)V

    iput-object p1, p0, Lfqp;->f:Lm9f;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iput-object v2, v1, Lfqp;->j:Lyn9;

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lfqp;->o:J

    iput-wide v3, v1, Lfqp;->n:J

    invoke-virtual/range {p0 .. p1}, Lim3;->f(Lyn9;)V

    iget-wide v5, v2, Lyn9;->f:J

    iget v0, v2, Lyn9;->c:I

    iget-wide v7, v2, Lyn9;->g:J

    iget-object v9, v2, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :try_start_0
    new-instance v11, Lf4i;

    invoke-direct {v11}, Lf4i;-><init>()V

    invoke-virtual {v11, v10, v9}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v11}, Lf4i;->e()Lh4i;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v9, v10

    :goto_0
    const/4 v11, 0x1

    if-eqz v9, :cond_f

    new-instance v12, Lrqx;

    invoke-direct {v12}, Lrqx;-><init>()V

    iput-object v9, v12, Lrqx;->a:Lh4i;

    iget-object v9, v1, Lfqp;->h:Lxy4;

    if-eqz v9, :cond_0

    invoke-virtual {v12, v9}, Lrqx;->c(Lxy4;)V

    :cond_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v13, v1, Lfqp;->i:Lm9f;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lm9f;->j()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v13, v1, Lfqp;->f:Lm9f;

    invoke-virtual {v13}, Lm9f;->j()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v13, v2, Lyn9;->e:Ljava/util/Map;

    invoke-virtual {v9, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v14, v13}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v7, v8}, Ln4i;->a(JJ)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    const-string v13, "Range"

    invoke-virtual {v12, v13, v9}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v9, v1, Lfqp;->g:Ljava/lang/String;

    if-eqz v9, :cond_4

    const-string v13, "User-Agent"

    invoke-virtual {v12, v13, v9}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2, v11}, Lyn9;->c(I)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "Accept-Encoding"

    const-string v13, "identity"

    invoke-virtual {v12, v9, v13}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v9, v2, Lyn9;->d:[B

    if-eqz v9, :cond_6

    array-length v13, v9

    array-length v14, v9

    int-to-long v14, v14

    const-wide/16 v17, 0x0

    move-wide/from16 v21, v3

    int-to-long v3, v13

    move-wide/from16 v19, v3

    move-wide v15, v14

    invoke-static/range {v15 .. v20}, Lyf50;->c(JJJ)V

    const/high16 v3, 0x1970000

    new-instance v3, Lxqx;

    invoke-direct {v3, v10, v13, v9}, Lxqx;-><init>(Lium;I[B)V

    move-object/from16 v19, v12

    goto :goto_2

    :cond_6
    move-wide/from16 v21, v3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    sget-object v3, Lhg50;->c:[B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    array-length v9, v3

    int-to-long v13, v9

    const-wide/16 v15, 0x0

    move-object/from16 v19, v12

    int-to-long v11, v4

    move-wide/from16 v17, v11

    invoke-static/range {v13 .. v18}, Lyf50;->c(JJJ)V

    new-instance v11, Lxqx;

    invoke-direct {v11, v10, v4, v3}, Lxqx;-><init>(Lium;I[B)V

    move-object v3, v11

    goto :goto_2

    :cond_7
    move-object/from16 v19, v12

    move-object v3, v10

    :goto_2
    invoke-static {v0}, Lyn9;->b(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v19

    invoke-virtual {v4, v0, v3}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v4}, Lrqx;->b()Luqx;

    move-result-object v0

    iget-object v3, v1, Lfqp;->e:Le25;

    invoke-interface {v3, v0}, Le25;->a(Luqx;)Lf25;

    move-result-object v0

    :try_start_1
    new-instance v3, Lxmz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lbp2;

    const/4 v9, 0x1

    invoke-direct {v4, v9, v3}, Lbp2;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v4}, Lf25;->N(Lw25;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v3}, Le7;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leux;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-object v3, v1, Lfqp;->k:Leux;

    iget-object v0, v3, Leux;->g:Lhux;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhux;->a()Ljava/io/InputStream;

    move-result-object v4

    iput-object v4, v1, Lfqp;->l:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    iget v4, v3, Leux;->d:I

    invoke-virtual {v3}, Leux;->b()Z

    move-result v11

    const-wide/16 v12, -0x1

    if-nez v11, :cond_b

    const/16 v0, 0x1a0

    if-ne v4, v0, :cond_9

    iget-object v11, v3, Leux;->f:Llph;

    const-string v14, "Content-Range"

    invoke-virtual {v11, v14}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ln4i;->b(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v5, v5, v14

    if-nez v5, :cond_9

    const/4 v9, 0x1

    iput-boolean v9, v1, Lfqp;->m:Z

    invoke-virtual/range {p0 .. p1}, Lim3;->h(Lyn9;)V

    cmp-long v0, v7, v12

    if-eqz v0, :cond_8

    move-wide v3, v7

    goto :goto_3

    :cond_8
    move-wide/from16 v3, v21

    :goto_3
    return-wide v3

    :cond_9
    :try_start_4
    iget-object v5, v1, Lfqp;->l:Ljava/io/InputStream;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljw4;->b(Ljava/io/InputStream;)[B
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    sget v5, Lhg50;->a:I

    :goto_4
    iget-object v3, v3, Leux;->f:Llph;

    invoke-virtual {v3}, Llph;->m()Ljava/util/TreeMap;

    move-result-object v3

    invoke-virtual {v1}, Lfqp;->i()V

    if-ne v4, v0, :cond_a

    new-instance v10, Lqn9;

    const/16 v0, 0x7d8

    invoke-direct {v10, v0}, Lqn9;-><init>(I)V

    :cond_a
    new-instance v0, Lm2i;

    invoke-direct {v0, v4, v10, v3, v2}, Lm2i;-><init>(ILqn9;Ljava/util/Map;Lyn9;)V

    throw v0

    :cond_b
    invoke-virtual {v0}, Lhux;->p()Lium;

    const/16 v3, 0xc8

    if-ne v4, v3, :cond_c

    cmp-long v3, v5, v21

    if-eqz v3, :cond_c

    move-wide v3, v5

    goto :goto_5

    :cond_c
    move-wide/from16 v3, v21

    :goto_5
    cmp-long v5, v7, v12

    if-eqz v5, :cond_d

    iput-wide v7, v1, Lfqp;->n:J

    :goto_6
    const/4 v9, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lhux;->j()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-eqz v0, :cond_e

    sub-long v12, v5, v3

    :cond_e
    iput-wide v12, v1, Lfqp;->n:J

    goto :goto_6

    :goto_7
    iput-boolean v9, v1, Lfqp;->m:Z

    invoke-virtual/range {p0 .. p1}, Lim3;->h(Lyn9;)V

    :try_start_5
    invoke-virtual {v1, v3, v4, v2}, Lfqp;->j(JLyn9;)V
    :try_end_5
    .catch Lk2i; {:try_start_5 .. :try_end_5} :catch_2

    iget-wide v0, v1, Lfqp;->n:J

    return-wide v0

    :catch_2
    move-exception v0

    invoke-virtual {v1}, Lfqp;->i()V

    throw v0

    :catch_3
    move-exception v0

    const/4 v9, 0x1

    goto :goto_8

    :catch_4
    move-exception v0

    :try_start_6
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    invoke-interface {v0}, Lf25;->cancel()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :goto_8
    invoke-static {v0, v2, v9}, Lk2i;->a(Ljava/io/IOException;Lyn9;I)Lk2i;

    move-result-object v0

    throw v0

    :cond_f
    move v9, v11

    new-instance v0, Lk2i;

    const-string v1, "Malformed URL"

    const/16 v3, 0x3ec

    invoke-direct {v0, v1, v2, v3, v9}, Lk2i;-><init>(Ljava/lang/String;Lyn9;II)V

    throw v0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lfqp;->k:Leux;

    if-nez p0, :cond_0

    const p0, 0x2c251a7f

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    iget-object p0, p0, Leux;->f:Llph;

    invoke-virtual {p0}, Llph;->m()Ljava/util/TreeMap;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lfqp;->m:Z

    if-eqz v0, :cond_0

    nop

    const v0, 0x218098f3

    move v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfqp;->m:Z

    invoke-virtual {p0}, Lim3;->e()V

    invoke-virtual {p0}, Lfqp;->i()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfqp;->k:Leux;

    iput-object v0, p0, Lfqp;->j:Lyn9;

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lfqp;->k:Leux;

    if-eqz v0, :cond_0

    iget-object p0, v0, Leux;->a:Luqx;

    iget-object p0, p0, Luqx;->a:Lh4i;

    iget-object p0, p0, Lh4i;->i:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lfqp;->j:Lyn9;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lyn9;->a:Landroid/net/Uri;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lfqp;->k:Leux;

    if-eqz v0, :cond_0

    iget-object v0, v0, Leux;->g:Lhux;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhux;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfqp;->l:Ljava/io/InputStream;

    return-void
.end method

.method public final j(JLyn9;)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/16 v2, 0x1000

    new-array v2, v2, [B

    :goto_0
    cmp-long v3, p1, v0

    if-lez v3, :cond_4

    const-wide/16 v3, 0x1000

    const/4 v5, 0x4

    or-int/lit16 v5, v5, 0x50e2

    const/4 v5, 0x1

    :try_start_0
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Lfqp;->l:Ljava/io/InputStream;

    sget v6, Lhg50;->a:I

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    int-to-long v6, v3

    sub-long/2addr p1, v6

    invoke-virtual {p0, v3}, Lim3;->d(I)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Lk2i;

    const/16 p1, 0x7d8

    invoke-direct {p0, p3, p1, v5}, Lk2i;-><init>(Lyn9;II)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    instance-of p1, p0, Lk2i;

    if-eqz p1, :cond_3

    check-cast p0, Lk2i;

    throw p0

    :cond_3
    new-instance p0, Lk2i;

    const/16 p1, 0x7d0

    invoke-direct {p0, p3, p1, v5}, Lk2i;-><init>(Lyn9;II)V

    throw p0

    :cond_4
    :goto_2
    return-void
.end method

.method public final read([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lfqp;->n:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, Lfqp;->o:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, Lfqp;->l:Ljava/io/InputStream;

    sget v1, Lhg50;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :goto_0
    return v3

    :cond_3
    iget-wide p2, p0, Lfqp;->o:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lfqp;->o:J

    invoke-virtual {p0, p1}, Lim3;->d(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object p0, p0, Lfqp;->j:Lyn9;

    const/16 p2, 0x5d03

    sget p2, Lhg50;->a:I

    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, Lk2i;->a(Ljava/io/IOException;Lyn9;I)Lk2i;

    move-result-object p0

    throw p0
.end method
