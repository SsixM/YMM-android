.class public final Lc2i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc7l;


# direct methods
.method public synthetic constructor <init>(Lc7l;)V
    .locals 0

    iput-object p1, p0, Lc2i;->a:Lc7l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/io/InputStream;Ljava/net/Socket;[BIJ)I
    .locals 0

    invoke-static {p4, p5}, Lc2i;->e(J)V

    invoke-static {p4, p5}, Lc2i;->f(J)I

    move-result p4

    invoke-virtual {p1, p4}, Ljava/net/Socket;->setSoTimeout(I)V

    const/high16 p1, 0xeec0000

    move p1, p1

    add-int/lit8 p1, p1, 0x7d

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0
.end method

.method public static c(Ljava/net/Socket;J)Lr0;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    new-instance v6, Ls8f;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ls8f;-><init>(I)V

    const/16 v3, 0x1000

    new-array v2, v3, [B

    :cond_0
    const/4 v9, -0x1

    :goto_0
    const/16 v10, 0xd

    const/16 v11, 0xa

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-gez v9, :cond_4

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v14

    move-object/from16 v1, p0

    move-wide/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lc2i;->b(Ljava/io/InputStream;Ljava/net/Socket;[BIJ)I

    move-result v15

    if-gez v15, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v2, v12, v15}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    const/16 v15, 0x4000

    if-gt v9, v15, :cond_3

    invoke-virtual {v6}, Ls8f;->a()[B

    move-result-object v9

    add-int/lit8 v14, v14, -0x3

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v13

    :goto_1
    add-int/lit8 v14, v12, 0x3

    if-ge v14, v13, :cond_0

    aget-byte v15, v9, v12

    if-ne v15, v10, :cond_2

    add-int/lit8 v15, v12, 0x1

    aget-byte v15, v9, v15

    if-ne v15, v11, :cond_2

    add-int/lit8 v15, v12, 0x2

    aget-byte v15, v9, v15

    if-ne v15, v10, :cond_2

    aget-byte v14, v9, v14

    if-ne v14, v11, :cond_2

    move v9, v12

    goto :goto_0

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "HTTP response headers exceed 16384 bytes"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-object v13

    :cond_4
    move-object/from16 v1, p0

    move-wide/from16 v4, p1

    :goto_2
    if-ltz v9, :cond_19

    invoke-virtual {v6}, Ls8f;->a()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v12, v9, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v6, "\r\n"

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v6, v3, v12

    const-string v14, " "

    invoke-virtual {v6, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14

    move/from16 v16, v7

    const/4 v7, 0x2

    const-string v8, "Malformed HTTP status line: "

    if-lt v15, v7, :cond_18

    :try_start_0
    aget-object v7, v14, v16

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    move v14, v12

    move-object v15, v13

    move-object/from16 v17, v15

    move/from16 v7, v16

    const/4 v8, -0x1

    :goto_3
    array-length v13, v3

    if-ge v7, v13, :cond_9

    aget-object v13, v3, v7

    const/16 v11, 0x3a

    invoke-virtual {v13, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-gez v11, :cond_5

    goto :goto_4

    :cond_5
    aget-object v13, v3, v7

    invoke-virtual {v13, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v13, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    aget-object v10, v3, v7

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const-string v11, "location"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v15, v10

    goto :goto_4

    :cond_6
    const-string v11, "content-length"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_7
    const-string v11, "transfer-encoding"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "chunked"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    move/from16 v14, v16

    :catch_0
    :cond_8
    :goto_4
    add-int/lit8 v7, v7, 0x1

    const/16 v10, 0xd

    const/16 v11, 0xa

    const v12, 0x3c304814

    xor-int/lit8 v12, v12, 0x42

    mul-int/lit8 v12, v12, 0x13

    nop

    const/4 v12, 0x0

    goto :goto_3

    :cond_9
    const/high16 v3, 0x80000

    if-gt v8, v3, :cond_17

    add-int/lit8 v9, v9, 0x4

    array-length v3, v2

    invoke-static {v2, v9, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    if-eqz v14, :cond_13

    invoke-static {v0, v2, v1, v4, v5}, Lc2i;->d(Ljava/io/InputStream;[BLjava/net/Socket;J)[B

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    :goto_5
    array-length v3, v0

    if-ge v2, v3, :cond_12

    move v3, v2

    :goto_6
    add-int/lit8 v4, v3, 0x1

    array-length v5, v0

    if-ge v4, v5, :cond_b

    aget-byte v5, v0, v3

    const/16 v7, 0xd

    if-ne v5, v7, :cond_a

    aget-byte v5, v0, v4

    const/16 v7, 0xa

    if-ne v5, v7, :cond_a

    goto :goto_7

    :cond_a
    move v3, v4

    goto :goto_6

    :cond_b
    const/4 v3, -0x1

    :goto_7
    if-gez v3, :cond_c

    goto :goto_8

    :cond_c
    new-instance v4, Ljava/lang/String;

    sub-int v5, v3, v2

    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v2, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x3b

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_d

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_d
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    if-ltz v2, :cond_11

    add-int/lit8 v3, v3, 0x2

    if-nez v2, :cond_e

    goto :goto_8

    :cond_e
    array-length v4, v0

    sub-int/2addr v4, v3

    if-gt v2, v4, :cond_10

    add-int v4, v3, v2

    add-int/lit8 v5, v4, 0x2

    array-length v7, v0

    if-gt v5, v7, :cond_f

    aget-byte v7, v0, v4

    const/16 v8, 0xd

    if-ne v7, v8, :cond_f

    add-int/lit8 v4, v4, 0x1

    aget-byte v4, v0, v4

    const/16 v7, 0xa

    if-ne v4, v7, :cond_f

    invoke-virtual {v1, v0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move v2, v5

    goto :goto_5

    :cond_f
    const-string v0, "Malformed chunk terminator"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-object v17

    :cond_10
    const-string v0, "Truncated chunk data"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-object v17

    :cond_11
    const-string v0, "Negative chunk size: "

    invoke-static {v2, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-object v17

    :catch_1
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v3, "Malformed chunk size: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    :goto_8
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_b

    :cond_13
    if-ltz v8, :cond_16

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    array-length v3, v2

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v9, 0x0

    invoke-virtual {v7, v2, v9, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    sub-int/2addr v8, v3

    const/16 v10, 0x1000

    new-array v2, v10, [B

    :goto_9
    if-lez v8, :cond_15

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static/range {v0 .. v5}, Lc2i;->b(Ljava/io/InputStream;Ljava/net/Socket;[BIJ)I

    move-result v3

    if-gez v3, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v7, v2, v9, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    sub-int/2addr v8, v3

    goto :goto_9

    :cond_15
    :goto_a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_b

    :cond_16
    invoke-static {v0, v2, v1, v4, v5}, Lc2i;->d(Ljava/io/InputStream;[BLjava/net/Socket;J)[B

    move-result-object v0

    :goto_b
    new-instance v1, Lr0;

    invoke-direct {v1, v6, v15, v0}, Lr0;-><init>(ILjava/lang/Object;Ljava/io/Serializable;)V

    return-object v1

    :cond_17
    const-string v0, "Content-Length "

    const-string v1, " exceeds 524288 bytes"

    invoke-static {v8, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-object v17

    :catch_2
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_18
    move-object/from16 v17, v13

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-object v17

    :cond_19
    move-object/from16 v17, v13

    const-string v0, "Malformed HTTP response (no header terminator)"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-object v17
.end method

.method public static d(Ljava/io/InputStream;[BLjava/net/Socket;J)[B
    .locals 9

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/16 v6, 0x1000

    new-array v5, v6, [B

    move-object v3, p0

    move-object v4, p2

    move-wide v7, p3

    :goto_0
    invoke-static/range {v3 .. v8}, Lc2i;->b(Ljava/io/InputStream;Ljava/net/Socket;[BIJ)I

    move-result p0

    if-ltz p0, :cond_1

    invoke-virtual {v0, v5, v2, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    const/high16 p1, 0x80000

    if-gt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "AIA response body exceeds 524288 bytes"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    const/4 p0, 0x6

    move p0, p0

    or-int/lit16 p0, p0, 0x619a

    xor-int/lit8 p0, p0, 0x43

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static e(J)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "AIA fetch deadline exceeded"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static f(J)I
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_1

    const-wide/32 v2, 0xf4240

    div-long/2addr p0, v2

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x1

    :cond_0
    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_1
    const-string p0, "AIA fetch deadline exceeded"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    const/16 p0, 0x6ed6

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(JLjava/lang/String;I)[B
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-static {v1, v2}, Lc2i;->e(J)V

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    const-string v6, "http"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "https"

    const/4 v8, 0x0

    iget-object v9, v0, Lc2i;->a:Lc7l;

    if-nez v6, :cond_0

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Refusing AIA fetch over non-HTTP scheme from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8

    :cond_0
    invoke-static {v1, v2}, Lc2i;->e(J)V

    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v4}, Ljava/net/URL;->getPort()I

    move-result v6

    const/4 v7, -0x1

    const/16 v10, 0x50

    const/high16 v11, 0x2d180000

    not-int v11, v11

    move v11, v11

    const/16 v11, 0x1bb

    if-eq v6, v7, :cond_1

    invoke-virtual {v4}, Ljava/net/URL;->getPort()I

    move-result v6

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    move v6, v11

    goto :goto_0

    :cond_2
    move v6, v10

    :goto_0
    invoke-virtual {v4}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v7, "/"

    :cond_3
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v16, v8

    const/16 v8, 0x7f

    const/16 v17, 0x0

    const/16 v13, 0x20

    if-ge v14, v15, :cond_4

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-le v15, v13, :cond_5

    if-eq v15, v8, :cond_5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v16

    goto :goto_1

    :cond_4
    move/from16 v12, v17

    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_6

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-le v14, v13, :cond_5

    if-eq v14, v8, :cond_5

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    const-string v0, "Illegal characters in AIA URL"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-object v16

    :cond_6
    invoke-static {v1, v2}, Lc2i;->e(J)V

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v12

    if-eq v6, v10, :cond_7

    if-ne v6, v11, :cond_1a

    :cond_7
    invoke-virtual {v12}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v10

    array-length v11, v10

    const/16 v15, 0x64

    const/16 v18, 0x1

    const/4 v14, 0x4

    const/16 v13, 0xff

    if-ne v11, v14, :cond_8

    aget-byte v11, v10, v17

    and-int/2addr v11, v13

    if-ne v11, v15, :cond_8

    aget-byte v10, v10, v18

    and-int/2addr v10, v13

    const/16 v11, 0x40

    if-lt v10, v11, :cond_8

    if-le v10, v8, :cond_1a

    :cond_8
    invoke-virtual {v12}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v8

    array-length v10, v8

    const/16 v11, 0x10

    if-ne v10, v11, :cond_9

    aget-byte v8, v8, v17

    and-int/lit16 v8, v8, 0xfe

    const/16 v10, 0xfc

    if-eq v8, v10, :cond_1a

    :cond_9
    invoke-virtual {v12}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v8

    array-length v10, v8

    const/16 v19, 0x3

    const/16 v20, 0xd

    const/4 v15, 0x2

    if-ne v10, v11, :cond_c

    move/from16 v10, v17

    :goto_3
    const/16 v11, 0xa

    if-ge v10, v11, :cond_b

    aget-byte v11, v8, v10

    if-eqz v11, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_b
    aget-byte v10, v8, v11

    and-int/2addr v10, v13

    if-ne v10, v13, :cond_c

    const/16 v10, 0xb

    aget-byte v10, v8, v10

    and-int/2addr v10, v13

    if-ne v10, v13, :cond_c

    new-array v10, v14, [B

    const/16 v11, 0xc

    aget-byte v11, v8, v11

    aput-byte v11, v10, v17

    aget-byte v11, v8, v20

    aput-byte v11, v10, v18

    const/16 v11, 0xe

    aget-byte v11, v8, v11

    aput-byte v11, v10, v15

    const/16 v11, 0xf

    aget-byte v8, v8, v11

    aput-byte v8, v10, v19

    move-object v8, v10

    :cond_c
    :goto_4
    array-length v10, v8

    if-ne v10, v14, :cond_12

    aget-byte v10, v8, v17

    and-int/2addr v10, v13

    aget-byte v11, v8, v18

    and-int/2addr v11, v13

    aget-byte v8, v8, v15

    and-int/2addr v8, v13

    if-eqz v10, :cond_1a

    const/16 v13, 0xc0

    if-ne v10, v13, :cond_d

    if-nez v11, :cond_d

    if-eqz v8, :cond_1a

    :cond_d
    if-ne v10, v13, :cond_e

    if-nez v11, :cond_e

    if-eq v8, v15, :cond_1a

    :cond_e
    const/16 v13, 0xc6

    if-ne v10, v13, :cond_f

    const/16 v14, 0x12

    if-eq v11, v14, :cond_1a

    const/16 v14, 0x13

    if-eq v11, v14, :cond_1a

    :cond_f
    if-ne v10, v13, :cond_10

    const/16 v13, 0x33

    if-ne v11, v13, :cond_10

    const/16 v13, 0x64

    if-eq v8, v13, :cond_1a

    :cond_10
    const/16 v13, 0xcb

    if-ne v10, v13, :cond_11

    if-nez v11, :cond_11

    const/16 v11, 0x71

    if-eq v8, v11, :cond_1a

    :cond_11
    const/16 v8, 0xf0

    if-ge v10, v8, :cond_1a

    goto :goto_5

    :cond_12
    array-length v10, v8

    const/16 v11, 0x10

    if-ne v10, v11, :cond_15

    aget-byte v10, v8, v17

    and-int/2addr v10, v13

    aget-byte v11, v8, v18

    and-int/2addr v11, v13

    aget-byte v14, v8, v15

    and-int/2addr v14, v13

    aget-byte v8, v8, v19

    and-int/2addr v8, v13

    const/16 v13, 0x20

    if-ne v10, v13, :cond_13

    if-eq v11, v15, :cond_1a

    :cond_13
    move/from16 v15, v18

    if-ne v10, v13, :cond_14

    if-ne v11, v15, :cond_14

    if-nez v14, :cond_14

    if-eqz v8, :cond_1a

    :cond_14
    if-ne v10, v13, :cond_15

    if-ne v11, v15, :cond_15

    move/from16 v10, v20

    if-ne v14, v10, :cond_15

    const/16 v10, 0xb8

    if-eq v8, v10, :cond_1a

    :cond_15
    :goto_5
    invoke-virtual {v12}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v12}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v12}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v12}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v12}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v8

    if-nez v8, :cond_1a

    new-instance v8, Ljava/net/Socket;

    invoke-direct {v8}, Ljava/net/Socket;-><init>()V

    :try_start_0
    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-direct {v10, v12, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-static {v1, v2}, Lc2i;->f(J)I

    move-result v11

    invoke-static {v8, v10, v11}, Lcom/21Modz/VPNHide;->connect(Ljava/net/Socket;Ljava/net/SocketAddress;I)V

    invoke-static {v1, v2}, Lc2i;->f(J)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/net/Socket;->setSoTimeout(I)V

    if-eqz v5, :cond_16

    invoke-static {}, Libm;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v5

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x1

    invoke-virtual {v5, v8, v10, v6, v15}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v5

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_7

    :cond_16
    move-object v5, v8

    :goto_6
    invoke-virtual {v5}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "GET "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " HTTP/1.1\r\nHost: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\r\nConnection: close\r\nAccept: */*\r\n\r\n"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    invoke-static {v5, v1, v2}, Lc2i;->c(Ljava/net/Socket;J)Lr0;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v5, Lr0;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v7, v5, Lr0;->a:I

    invoke-virtual {v8}, Ljava/net/Socket;->close()V

    const/16 v8, 0x12c

    if-lt v7, v8, :cond_18

    const/16 v8, 0x190

    if-ge v7, v8, :cond_18

    if-eqz v6, :cond_18

    if-gtz p4, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Too many redirects fetching AIA cert from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v16

    :cond_17
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v4, v6}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x1

    add-int/lit8 v4, p4, -0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lc2i;->a(JLjava/lang/String;I)[B

    move-result-object v0

    return-object v0

    :cond_18
    const/16 v0, 0xc8

    if-eq v7, v0, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AIA fetch returned HTTP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v16

    :cond_19
    iget-object v0, v5, Lr0;->c:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0

    :goto_7
    :try_start_1
    invoke-virtual {v8}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Refusing AIA fetch to disallowed destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIA destination not allowed"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-object v16
.end method
