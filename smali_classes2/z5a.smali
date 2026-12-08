.class public final Lz5a;
.super Lim3;

# interfaces
.implements Ln2i;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Lm9f;

.field public final h:Lm9f;

.field public i:Lyn9;

.field public j:Ljava/net/HttpURLConnection;

.field public k:Ljava/io/InputStream;

.field public l:Z

.field public m:I

.field public n:J

.field public o:J


# direct methods
.method public constructor <init>(IILm9f;)V
    .locals 1

    const/16 v0, 0x4e90

    const v0, 0x2580b4b4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lim3;-><init>(Z)V

    iput p1, p0, Lz5a;->e:I

    iput p2, p0, Lz5a;->f:I

    iput-object p3, p0, Lz5a;->g:Lm9f;

    new-instance p1, Lm9f;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lm9f;-><init>(I)V

    iput-object p1, p0, Lz5a;->h:Lm9f;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iput-object v12, v1, Lz5a;->i:Lyn9;

    const-wide/16 v13, 0x0

    iput-wide v13, v1, Lz5a;->o:J

    iput-wide v13, v1, Lz5a;->n:J

    invoke-virtual/range {p0 .. p1}, Lim3;->f(Lyn9;)V

    const/4 v15, 0x1

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v0, v12, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v3, v12, Lyn9;->c:I

    iget-object v4, v12, Lyn9;->d:[B

    iget-wide v5, v12, Lyn9;->f:J

    iget-wide v7, v12, Lyn9;->g:J

    invoke-virtual {v12, v15}, Lyn9;->c(I)Z

    move-result v9

    iget-object v11, v12, Lyn9;->e:Ljava/util/Map;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v11}, Lz5a;->j(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0

    iget-wide v2, v12, Lyn9;->g:J

    iget-wide v4, v12, Lyn9;->f:J

    iput-object v0, v1, Lz5a;->j:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    iput v6, v1, Lz5a;->m:I

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    iget v6, v1, Lz5a;->m:I

    const-string v7, "Content-Range"

    const/16 v8, 0xc8

    const-wide/16 v9, -0x1

    if-lt v6, v8, :cond_0

    const/16 v11, 0x12b

    if-le v6, v11, :cond_1

    :cond_0
    move-wide/from16 v16, v9

    move-wide/from16 v18, v13

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v6, v1, Lz5a;->m:I

    if-ne v6, v8, :cond_2

    cmp-long v6, v4, v13

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move-wide v4, v13

    :goto_0
    const-string v6, "Content-Encoding"

    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "gzip"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    cmp-long v8, v2, v9

    if-eqz v8, :cond_3

    iput-wide v2, v1, Lz5a;->n:J

    move-wide/from16 v24, v4

    goto/16 :goto_4

    :cond_3
    const-string v2, "Content-Length"

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ln4i;->a:Ljava/util/regex/Pattern;

    const-string v7, "Inconsistent headers ["

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v11, 0x5

    and-int/lit8 v11, v11, 0x7d

    const-string v11, "]"

    move-wide/from16 v16, v9

    const-string v9, "HttpUtil"

    if-nez v8, :cond_4

    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v26, v18

    move-wide/from16 v18, v13

    move-wide/from16 v13, v26

    goto :goto_1

    :catch_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected Content-Length ["

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lngx;->V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-wide/from16 v18, v13

    move-wide/from16 v13, v16

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    sget-object v8, Ln4i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v10, 0x2

    :try_start_2
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual {v8, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    sub-long v20, v20, v22

    const-wide/16 v22, 0x1

    move-wide/from16 v24, v4

    add-long v4, v20, v22

    cmp-long v8, v13, v18

    if-gez v8, :cond_5

    move-wide v13, v4

    goto :goto_2

    :cond_5
    cmp-long v8, v13, v4

    if-eqz v8, :cond_7

    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_1
    move-wide/from16 v24, v4

    :catch_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected Content-Range ["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lngx;->V(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-wide/from16 v24, v4

    :cond_7
    :goto_2
    cmp-long v2, v13, v16

    if-eqz v2, :cond_8

    sub-long v9, v13, v24

    goto :goto_3

    :cond_8
    move-wide/from16 v9, v16

    :goto_3
    iput-wide v9, v1, Lz5a;->n:J

    goto :goto_4

    :cond_9
    move-wide/from16 v24, v4

    iput-wide v2, v1, Lz5a;->n:J

    :goto_4
    const/16 v2, 0x7d0

    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, v1, Lz5a;->k:Ljava/io/InputStream;

    if-eqz v6, :cond_a

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    iget-object v3, v1, Lz5a;->k:Ljava/io/InputStream;

    invoke-direct {v0, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, v1, Lz5a;->k:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_a
    :goto_5
    iput-boolean v15, v1, Lz5a;->l:Z

    invoke-virtual/range {p0 .. p1}, Lim3;->h(Lyn9;)V

    move-wide/from16 v4, v24

    :try_start_5
    invoke-virtual {v1, v4, v5, v12}, Lz5a;->l(JLyn9;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    iget-wide v0, v1, Lz5a;->n:J

    return-wide v0

    :catch_4
    move-exception v0

    invoke-virtual {v1}, Lz5a;->i()V

    instance-of v1, v0, Lk2i;

    if-eqz v1, :cond_b

    check-cast v0, Lk2i;

    throw v0

    :cond_b
    new-instance v1, Lk2i;

    invoke-direct {v1, v0, v12, v2, v15}, Lk2i;-><init>(Ljava/io/IOException;Lyn9;II)V

    throw v1

    :goto_6
    invoke-virtual {v1}, Lz5a;->i()V

    new-instance v1, Lk2i;

    invoke-direct {v1, v0, v12, v2, v15}, Lk2i;-><init>(Ljava/io/IOException;Lyn9;II)V

    throw v1

    :goto_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6

    iget v8, v1, Lz5a;->m:I

    const/16 v9, 0x1a0

    if-ne v8, v9, :cond_d

    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ln4i;->b(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v4, v4, v7

    if-nez v4, :cond_d

    iput-boolean v15, v1, Lz5a;->l:Z

    invoke-virtual/range {p0 .. p1}, Lim3;->h(Lyn9;)V

    cmp-long v0, v2, v16

    if-eqz v0, :cond_c

    return-wide v2

    :cond_c
    return-wide v18

    :cond_d
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_e

    :try_start_6
    invoke-static {v0}, Ljw4;->b(Ljava/io/InputStream;)[B

    goto :goto_8

    :cond_e
    sget v0, Lhg50;->a:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_8

    :catch_5
    sget v0, Lhg50;->a:I

    :goto_8
    invoke-virtual {v1}, Lz5a;->i()V

    iget v0, v1, Lz5a;->m:I

    if-ne v0, v9, :cond_f

    new-instance v0, Lqn9;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, Lqn9;-><init>(I)V

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    new-instance v2, Lm2i;

    iget v1, v1, Lz5a;->m:I

    invoke-direct {v2, v1, v0, v6, v12}, Lm2i;-><init>(ILqn9;Ljava/util/Map;Lyn9;)V

    throw v2

    :catch_6
    move-exception v0

    invoke-virtual {v1}, Lz5a;->i()V

    invoke-static {v0, v12, v15}, Lk2i;->a(Ljava/io/IOException;Lyn9;I)Lk2i;

    move-result-object v0

    throw v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lz5a;->j:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    const/high16 p0, 0x79130000

    or-int/lit8 p0, p0, 0x1b

    add-int/lit8 p0, p0, 0x2e

    sget-object p0, Legx;->g:Legx;

    return-object p0

    :cond_0
    new-instance v0, Ly5a;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Ly5a;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final close()V
    .locals 7

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x6c

    or-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lz5a;->k:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Lk2i;

    iget-object v4, p0, Lz5a;->i:Lyn9;

    sget v5, Lhg50;->a:I

    const/16 v5, 0x7d0

    const/4 v6, 0x3

    invoke-direct {v3, v2, v4, v5, v6}, Lk2i;-><init>(Ljava/io/IOException;Lyn9;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v1, p0, Lz5a;->k:Ljava/io/InputStream;

    invoke-virtual {p0}, Lz5a;->i()V

    iget-boolean v2, p0, Lz5a;->l:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lz5a;->l:Z

    invoke-virtual {p0}, Lim3;->e()V

    :cond_1
    iput-object v1, p0, Lz5a;->j:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Lz5a;->i:Lyn9;

    return-void

    :goto_1
    iput-object v1, p0, Lz5a;->k:Ljava/io/InputStream;

    invoke-virtual {p0}, Lz5a;->i()V

    iget-boolean v3, p0, Lz5a;->l:Z

    if-eqz v3, :cond_2

    iput-boolean v0, p0, Lz5a;->l:Z

    invoke-virtual {p0}, Lim3;->e()V

    :cond_2
    iput-object v1, p0, Lz5a;->j:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Lz5a;->i:Lyn9;

    throw v2
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lz5a;->j:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lz5a;->i:Lyn9;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lyn9;->a:Landroid/net/Uri;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget-object p0, p0, Lz5a;->j:Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "DefaultHttpDataSource"

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x2b

    const-string v1, "Unexpected error while disconnecting"

    invoke-static {v0, v1, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, Lz5a;->e:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, Lz5a;->f:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const v0, 0xea2e76b

    and-int/lit8 v0, v0, 0x55

    ushr-int/lit8 v0, v0, 0x5e

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lz5a;->g:Lm9f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lm9f;->j()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object p0, p0, Lz5a;->h:Lm9f;

    invoke-virtual {p0}, Lm9f;->j()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p10

    if-eqz p10, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/util/Map$Entry;

    invoke-interface {p10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/lang/String;

    invoke-virtual {p1, v0, p10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p4, p5, p6, p7}, Ln4i;->a(JJ)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p4, "Range"

    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p8, :cond_3

    const-string p0, "gzip"

    goto :goto_1

    :cond_3
    const-string p0, "identity"

    :goto_1
    const-string p4, "Accept-Encoding"

    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p3, :cond_4

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {p2}, Lyn9;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_5

    array-length p0, p3

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-object p1

    :cond_5
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final l(JLyn9;)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x1000

    new-array v2, v2, [B

    :goto_0
    cmp-long v3, p1, v0

    if-lez v3, :cond_3

    const-wide/16 v3, 0x1000

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Lz5a;->k:Ljava/io/InputStream;

    const/4 v5, 0x2

    const/16 v5, 0x6001

    sget v5, Lhg50;->a:I

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    int-to-long v4, v3

    sub-long/2addr p1, v4

    invoke-virtual {p0, v3}, Lim3;->d(I)V

    goto :goto_0

    :cond_1
    new-instance p0, Lk2i;

    const/16 p1, 0x7d8

    invoke-direct {p0, p3, p1, v5}, Lk2i;-><init>(Lyn9;II)V

    throw p0

    :cond_2
    new-instance p0, Lk2i;

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 p2, 0x7d0

    invoke-direct {p0, p1, p3, p2, v5}, Lk2i;-><init>(Ljava/io/IOException;Lyn9;II)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final read([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lz5a;->n:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, Lz5a;->o:J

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
    iget-object v0, p0, Lz5a;->k:Ljava/io/InputStream;

    sget v1, Lhg50;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :goto_0
    return v3

    :cond_3
    iget-wide p2, p0, Lz5a;->o:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lz5a;->o:J

    invoke-virtual {p0, p1}, Lim3;->d(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object p0, p0, Lz5a;->i:Lyn9;

    const/16 p2, 0x1b1d

    or-int/lit8 p2, p2, 0x58

    nop

    const/high16 p2, 0x1c9e0000

    sget p2, Lhg50;->a:I

    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, Lk2i;->a(Ljava/io/IOException;Lyn9;I)Lk2i;

    move-result-object p0

    throw p0
.end method
