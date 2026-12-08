.class final Lif50$e;
.super Lif50$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lif50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# virtual methods
.method public final a([BII)Ljava/lang/String;
    .locals 2

    new-instance p0, Ljava/lang/String;

    sget-object v0, Ltui;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v1, 0x6

    const v1, 0xfffd

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    invoke-static {}, Lv1j;->a()Lv1j;

    move-result-object p0

    throw p0
.end method

.method public final b(Ljava/lang/String;[BII)I
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    int-to-long v4, v2

    int-to-long v6, v3

    add-long/2addr v6, v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v8, v3, :cond_c

    array-length v10, v1

    sub-int/2addr v10, v3

    if-lt v10, v2, :cond_c

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v10, 0x1

    const/16 v3, 0x80

    if-ge v2, v8, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ge v12, v3, :cond_0

    add-long/2addr v10, v4

    int-to-byte v3, v12

    invoke-static {v1, v3, v4, v5}, Lw150;->j([BBJ)V

    add-int/lit8 v2, v2, 0x1

    move-wide v4, v10

    goto :goto_0

    :cond_0
    if-ne v2, v8, :cond_1

    long-to-int v0, v4

    return v0

    :cond_1
    :goto_1
    if-ge v2, v8, :cond_b

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ge v12, v3, :cond_2

    cmp-long v13, v4, v6

    if-gez v13, :cond_2

    add-long v13, v4, v10

    int-to-byte v12, v12

    invoke-static {v1, v12, v4, v5}, Lw150;->j([BBJ)V

    move-wide/from16 p3, v10

    move-wide v4, v13

    const/16 p0, 0x0

    goto/16 :goto_2

    :cond_2
    const/16 v13, 0x800

    const-wide/16 v14, 0x2

    if-ge v12, v13, :cond_3

    sub-long v16, v6, v14

    cmp-long v13, v4, v16

    if-gtz v13, :cond_3

    move-wide/from16 p3, v10

    const/16 p0, 0x0

    add-long v9, v4, p3

    ushr-int/lit8 v11, v12, 0x6

    or-int/lit16 v11, v11, 0x3c0

    int-to-byte v11, v11

    invoke-static {v1, v11, v4, v5}, Lw150;->j([BBJ)V

    add-long/2addr v4, v14

    and-int/lit8 v11, v12, 0x3f

    or-int/2addr v11, v3

    int-to-byte v11, v11

    invoke-static {v1, v11, v9, v10}, Lw150;->j([BBJ)V

    goto/16 :goto_2

    :cond_3
    move-wide/from16 p3, v10

    const/16 p0, 0x0

    const v9, 0xdfff

    const v10, 0xd800

    const-wide/16 v16, 0x3

    if-lt v12, v10, :cond_4

    if-ge v9, v12, :cond_5

    :cond_4
    sub-long v18, v6, v16

    cmp-long v11, v4, v18

    if-gtz v11, :cond_5

    add-long v10, v4, p3

    ushr-int/lit8 v9, v12, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    invoke-static {v1, v9, v4, v5}, Lw150;->j([BBJ)V

    add-long/2addr v14, v4

    ushr-int/lit8 v9, v12, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v9, v3

    int-to-byte v9, v9

    invoke-static {v1, v9, v10, v11}, Lw150;->j([BBJ)V

    add-long v4, v4, v16

    and-int/lit8 v9, v12, 0x3f

    or-int/2addr v9, v3

    int-to-byte v9, v9

    invoke-static {v1, v9, v14, v15}, Lw150;->j([BBJ)V

    goto :goto_2

    :cond_5
    const-wide/16 v18, 0x4

    sub-long v20, v6, v18

    cmp-long v11, v4, v20

    if-gtz v11, :cond_8

    add-int/lit8 v9, v2, 0x1

    if-eq v9, v8, :cond_7

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v12, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v10, v4, p3

    ushr-int/lit8 v12, v2, 0x12

    or-int/lit16 v12, v12, 0xf0

    int-to-byte v12, v12

    invoke-static {v1, v12, v4, v5}, Lw150;->j([BBJ)V

    add-long/2addr v14, v4

    ushr-int/lit8 v12, v2, 0xc

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v3

    int-to-byte v12, v12

    invoke-static {v1, v12, v10, v11}, Lw150;->j([BBJ)V

    add-long v10, v4, v16

    ushr-int/lit8 v12, v2, 0x6

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v3

    int-to-byte v12, v12

    invoke-static {v1, v12, v14, v15}, Lw150;->j([BBJ)V

    add-long v4, v4, v18

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-static {v1, v2, v10, v11}, Lw150;->j([BBJ)V

    move v2, v9

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v10, p3

    goto/16 :goto_1

    :cond_6
    move v2, v9

    :cond_7
    new-instance v0, Lif50$d;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v8}, Lif50$d;-><init>(II)V

    throw v0

    :cond_8
    if-gt v10, v12, :cond_a

    if-gt v12, v9, :cond_a

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v8, :cond_9

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Lif50$d;

    invoke-direct {v0, v2, v8}, Lif50$d;-><init>(II)V

    throw v0

    :cond_a
    :goto_3
    invoke-static {v12, v4, v5}, Lle40;->j(IJ)V

    return p0

    :cond_b
    long-to-int v0, v4

    return v0

    :cond_c
    const/16 p0, 0x0

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int v1, v2, v3

    invoke-static {v0, v1}, Lle40;->i(II)V

    return p0
.end method
