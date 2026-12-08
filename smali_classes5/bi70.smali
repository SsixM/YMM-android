.class public abstract Lbi70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfn4;I)I
    .locals 3

    invoke-virtual {p0, p1}, Lfn4;->B(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lfn4;->u(I)Z

    move-result v0

    const/high16 v1, 0x36230000

    rsub-int/lit8 v1, v1, 0x3e

    xor-int/lit16 v1, v1, 0x22fc

    const/high16 v1, 0x504d0000

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lfn4;->k(I)V

    move v0, p1

    :goto_0
    if-eq v0, v1, :cond_6

    invoke-virtual {p0, v0}, Lfn4;->y(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, Lfn4;->u(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0, v0}, Lfn4;->B(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lfn4;->k(I)V

    invoke-virtual {p0, p1}, Lfn4;->t(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lfn4;->v(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lfn4;->x(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lfn4;->B(I)I

    move-result p0

    :goto_2
    move v0, p0

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1}, Lfn4;->x(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lfn4;->B(I)I

    move-result p0

    goto :goto_2

    :cond_5
    move v0, v1

    :cond_6
    :goto_3
    if-ne v0, v1, :cond_7

    return p1

    :cond_7
    return v0
.end method

.method public static final b(Lfn4;I)I
    .locals 3

    invoke-virtual {p0, p1}, Lfn4;->K(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lfn4;->y(I)Z

    move-result v0

    const v1, 0xa3a8bf6

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x79

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lfn4;->k(I)V

    move v0, p1

    :goto_0
    if-eq v0, v1, :cond_6

    invoke-virtual {p0, v0}, Lfn4;->y(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lfn4;->u(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0, v0}, Lfn4;->K(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lfn4;->k(I)V

    invoke-virtual {p0, p1}, Lfn4;->x(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lfn4;->v(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lfn4;->t(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lfn4;->K(I)I

    move-result p0

    :goto_2
    move v0, p0

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1}, Lfn4;->t(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lfn4;->K(I)I

    move-result p0

    goto :goto_2

    :cond_5
    move v0, v1

    :cond_6
    :goto_3
    if-ne v0, v1, :cond_7

    return p1

    :cond_7
    return v0
.end method

.method public static c(Ljava/lang/Boolean;)B
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x2872

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static d(B)Ljava/lang/Boolean;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const p0, 0x221368f7

    or-int/lit16 p0, p0, 0x6fb7

    rsub-int/lit8 p0, p0, 0x26

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final e(Lu5a0;)Lp5a0;
    .locals 10

    const-string v0, "Unidentifiable major type: "

    :try_start_0
    invoke-virtual {p0}, Lu5a0;->j()Ls5a0;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_10

    :try_start_1
    iget-byte v2, v1, Ls5a0;->b:B

    iget-byte v1, v1, Ls5a0;->a:B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v3, -0x80

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    if-eq v1, v3, :cond_d

    const v3, 0x628ee792

    const/16 v3, -0x60

    if-eq v1, v3, :cond_6

    const/16 v3, -0x40

    if-eq v1, v3, :cond_5

    const/16 v3, -0x20

    if-eq v1, v3, :cond_4

    if-eqz v1, :cond_2

    const/16 v3, 0x20

    if-eq v1, v3, :cond_2

    const/16 v3, 0x40

    if-eq v1, v3, :cond_1

    const/16 v3, 0x60

    if-ne v1, v3, :cond_0

    :try_start_2
    invoke-virtual {p0, v3}, Lu5a0;->s(B)V

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lu5a0;->u()[B

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v3, p0

    invoke-static {v2, v3, v4}, Lbi70;->f(BJ)V

    new-instance p0, Lm5a0;

    invoke-direct {p0, v0}, Lm5a0;-><init>(Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    new-instance p0, Lf5a0;

    shr-int/lit8 v1, v1, 0x5

    and-int/lit8 v1, v1, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_1
    :try_start_4
    invoke-virtual {p0, v3}, Lu5a0;->s(B)V

    invoke-virtual {p0}, Lu5a0;->u()[B

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    array-length v0, p0

    int-to-long v3, v0

    invoke-static {v2, v3, v4}, Lbi70;->f(BJ)V

    new-instance v1, Lb5a0;

    invoke-static {v0, p0}, Lg4a0;->p(I[B)Lg4a0;

    move-result-object p0

    invoke-direct {v1, p0}, Lb5a0;-><init>(Lg4a0;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lu5a0;->b()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-lez p0, :cond_3

    move-wide v3, v0

    goto :goto_0

    :cond_3
    not-long v3, v0

    :goto_0
    invoke-static {v2, v3, v4}, Lbi70;->f(BJ)V

    new-instance p0, Lg5a0;

    invoke-direct {p0, v0, v1}, Lg5a0;-><init>(J)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lu5a0;->p()Z

    move-result p0

    new-instance v0, Lz4a0;

    invoke-direct {v0, p0}, Lz4a0;-><init>(Z)V

    return-object v0

    :cond_5
    new-instance p0, Lf5a0;

    const-string v0, "Tags are currently unsupported"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0}, Lu5a0;->h()J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_c

    invoke-static {v2, v0, v1}, Lbi70;->f(BJ)V

    long-to-int v2, v0

    new-array v3, v2, [Lnr80;

    const/4 v4, 0x0

    move v5, v6

    :goto_1
    int-to-long v7, v5

    cmp-long v7, v7, v0

    if-gez v7, :cond_9

    invoke-static {p0}, Lbi70;->e(Lu5a0;)Lp5a0;

    move-result-object v7

    if-eqz v4, :cond_8

    invoke-interface {v7, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Ljq9;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nCurrent key: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    new-instance v4, Lnr80;

    invoke-static {p0}, Lbi70;->e(Lu5a0;)Lp5a0;

    move-result-object v8

    const/16 v9, 0x12

    invoke-direct {v4, v7, v8, v9}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    move-object v4, v7

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    :goto_3
    if-ge v6, v2, :cond_b

    aget-object v0, v3, v6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iget-object v1, v0, Lnr80;->b:Ljava/lang/Object;

    check-cast v1, Lp5a0;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    if-nez v1, :cond_a

    :try_start_a
    iget-object v1, v0, Lnr80;->b:Ljava/lang/Object;

    check-cast v1, Lp5a0;

    iget-object v0, v0, Lnr80;->c:Ljava/lang/Object;

    check-cast v0, Lp5a0;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    new-instance p0, Ljq9;

    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance v0, Lj5a0;

    invoke-static {p0}, Lfz90;->b(Ljava/util/TreeMap;)Lfz90;

    move-result-object p0

    invoke-direct {v0, p0}, Lj5a0;-><init>(Lfz90;)V

    return-object v0

    :cond_c
    new-instance p0, Lf5a0;

    const-string v0, "Parser being asked to read a large CBOR map"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-virtual {p0}, Lu5a0;->a()J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_f

    invoke-static {v2, v0, v1}, Lbi70;->f(BJ)V

    long-to-int v2, v0

    new-array v2, v2, [Lp5a0;

    :goto_4
    int-to-long v3, v6

    cmp-long v3, v3, v0

    if-gez v3, :cond_e

    invoke-static {p0}, Lbi70;->e(Lu5a0;)Lp5a0;

    move-result-object v3

    aput-object v3, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    new-instance p0, Lx4a0;

    invoke-static {v2}, Lvy90;->u([Ljava/lang/Object;)Luz90;

    move-result-object v0

    invoke-direct {p0, v0}, Lx4a0;-><init>(Luz90;)V

    return-object p0

    :cond_f
    new-instance p0, Lf5a0;

    const-string v0, "Parser being asked to read a large CBOR array"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception p0

    :goto_5
    new-instance v0, Lf5a0;

    invoke-direct {v0, p0}, Lf5a0;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_10
    new-instance p0, Lf5a0;

    const-string v0, "Parser being asked to parse an empty input stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_2
    move-exception p0

    new-instance v0, Lf5a0;

    invoke-direct {v0, p0}, Lf5a0;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public static final f(BJ)V
    .locals 3

    nop

    const v0, 0x2c4feffb

    add-int/lit16 v0, v0, 0x3b19

    const-string v0, "Integer value "

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-wide v1, 0x100000000L

    cmp-long p0, p1, v1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljq9;

    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    invoke-static {p1, p2, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const-wide/32 v1, 0x10000

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljq9;

    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    invoke-static {p1, p2, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    const-wide/16 v1, 0x100

    cmp-long p0, p1, v1

    if-ltz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljq9;

    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    invoke-static {p1, p2, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    const-wide/16 v1, 0x18

    cmp-long p0, p1, v1

    if-ltz p0, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance p0, Ljq9;

    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    invoke-static {p1, p2, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
