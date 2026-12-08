.class public final Lbq4;
.super Ljava/lang/Object;

# interfaces
.implements Lcr4;
.implements Lar4;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# instance fields
.field public a:Lz4z;

.field public b:J


# virtual methods
.method public final A0(J)Lcx4;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x6d

    and-int/lit8 v1, v1, 0x62

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, p1, v2

    if-gtz v0, :cond_2

    iget-wide v2, p0, Lbq4;->b:J

    cmp-long v0, v2, p1

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    long-to-int v0, p1

    invoke-virtual {p0, v0}, Lbq4;->a0(I)Lcx4;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lbq4;->skip(J)V

    return-object v0

    :cond_0
    new-instance v0, Lcx4;

    invoke-virtual {p0, p1, p2}, Lbq4;->v(J)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcx4;-><init>([B)V

    return-object v0

    :cond_1
    invoke-static {}, Lc;->w()V

    return-object v1

    :cond_2
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final B(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, p1, v2

    if-gtz v2, :cond_4

    iget-wide v2, p0, Lbq4;->b:J

    cmp-long v2, v2, p1

    if-ltz v2, :cond_3

    if-nez v0, :cond_0

    const/16 p0, 0x4e72

    xor-int/lit8 p0, p0, 0x4c

    nop

    rsub-int/lit8 p0, p0, 0x4b

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v0, p0, Lbq4;->a:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lz4z;->b:I

    int-to-long v2, v1

    add-long/2addr v2, p1

    iget v4, v0, Lz4z;->c:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lbq4;->v(J)[B

    move-result-object p0

    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/String;

    iget-object v3, v0, Lz4z;->a:[B

    long-to-int v4, p1

    invoke-direct {v2, v3, v1, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p3, v0, Lz4z;->b:I

    add-int/2addr p3, v4

    iput p3, v0, Lz4z;->b:I

    iget-wide v3, p0, Lbq4;->b:J

    sub-long/2addr v3, p1

    iput-wide v3, p0, Lbq4;->b:J

    iget p1, v0, Lz4z;->c:I

    if-ne p3, p1, :cond_2

    invoke-virtual {v0}, Lz4z;->a()Lz4z;

    move-result-object p1

    iput-object p1, p0, Lbq4;->a:Lz4z;

    invoke-static {v0}, Lo5z;->a(Lz4z;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-static {}, Lc;->w()V

    return-object v1

    :cond_4
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final C()Lbq4;
    .locals 0

    return-object p0
.end method

.method public final C0(I)V
    .locals 8

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lbq4;->e0(I)V

    return-void

    :cond_0
    const/16 v1, 0x800

    const/16 v2, 0x3f

    if-ge p1, v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lbq4;->b0(I)Lz4z;

    move-result-object v3

    iget-object v4, v3, Lz4z;->a:[B

    iget v5, v3, Lz4z;->c:I

    shr-int/lit8 v6, p1, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v4, v6

    add-int/2addr v5, v1

    iput v5, v3, Lz4z;->c:I

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbq4;->b:J

    return-void

    :cond_1
    const v1, 0xd800

    if-gt v1, p1, :cond_2

    const v1, 0xe000

    if-ge p1, v1, :cond_2

    invoke-virtual {p0, v2}, Lbq4;->e0(I)V

    return-void

    :cond_2
    const/high16 v1, 0x10000

    if-ge p1, v1, :cond_3

    const v1, 0x3b321766

    add-int/lit8 v1, v1, 0x43

    add-int/lit8 v1, v1, 0x17

    neg-int v1, v1

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lbq4;->b0(I)Lz4z;

    move-result-object v3

    iget-object v4, v3, Lz4z;->a:[B

    iget v5, v3, Lz4z;->c:I

    shr-int/lit8 v6, p1, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v6, v5, 0x2

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v4, v6

    add-int/2addr v5, v1

    iput v5, v3, Lz4z;->c:I

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbq4;->b:J

    return-void

    :cond_3
    const v1, 0x10ffff

    if-gt p1, v1, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lbq4;->b0(I)Lz4z;

    move-result-object v3

    iget-object v4, v3, Lz4z;->a:[B

    iget v5, v3, Lz4z;->c:I

    shr-int/lit8 v6, p1, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, p1, 0xc

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v6, v5, 0x2

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v6, v5, 0x3

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v4, v6

    add-int/2addr v5, v1

    iput v5, v3, Lz4z;->c:I

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbq4;->b:J

    return-void

    :cond_4
    invoke-static {p1}, Lsg00;->V(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected code point: 0x"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final D0(Le2q;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lb;->d(Lbq4;Le2q;Z)I

    move-result v0

    const v1, 0x1ab40113

    move v1, v1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object p1, p1, Le2q;->a:[Lcx4;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcx4;->e()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, Lbq4;->skip(J)V

    return v0
.end method

.method public final H()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lbq4;->b:J

    const/high16 v2, 0x1880000

    neg-int v2, v2

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final H0()[B
    .locals 2

    iget-wide v0, p0, Lbq4;->b:J

    invoke-virtual {p0, v0, v1}, Lbq4;->v(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final J(Lcx4;)J
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x53fd0000

    sget-object v0, Lb;->a:[B

    invoke-virtual {p1}, Lcx4;->e()I

    move-result v7

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lb;->a(Lbq4;Lcx4;JJI)J

    move-result-wide p0

    return-wide p0
.end method

.method public final K(J)Lar4;
    .locals 0

    invoke-static {p1, p2}, Lsg00;->Q(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lbq4;->m0(J)V

    return-object p0
.end method

.method public final K0(I)Lar4;
    .locals 0

    invoke-static {p1}, Lsg00;->P(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lbq4;->h0(I)V

    return-object p0
.end method

.method public final L(Lcx4;)J
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lbq4;->s(JLcx4;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L0()Z
    .locals 4

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/16 p0, 0x7a47

    mul-int/lit16 p0, p0, 0x6071

    or-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M()I
    .locals 12

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v2, v3}, Lbq4;->r(J)B

    move-result v0

    and-int/lit16 v2, v0, 0x80

    const/4 v3, 0x1

    const/16 v4, 0x80

    const v5, 0xfffd

    if-nez v2, :cond_0

    and-int/lit8 v2, v0, 0x7f

    move v6, v1

    move v1, v3

    goto :goto_0

    :cond_0
    and-int/lit16 v1, v0, 0xe0

    const/16 v2, 0xc0

    if-ne v1, v2, :cond_1

    and-int/lit8 v2, v0, 0x1f

    const/4 v1, 0x2

    move v6, v4

    goto :goto_0

    :cond_1
    and-int/lit16 v1, v0, 0xf0

    const/16 v2, 0xe0

    if-ne v1, v2, :cond_2

    and-int/lit8 v2, v0, 0xf

    const/4 v1, 0x3

    const/16 v6, 0x800

    goto :goto_0

    :cond_2
    and-int/lit16 v1, v0, 0xf8

    const/16 v2, 0xf0

    if-ne v1, v2, :cond_9

    and-int/lit8 v2, v0, 0x7

    const/4 v1, 0x4

    const v6, 0x2ebd6818

    const/high16 v6, 0x10000

    :goto_0
    iget-wide v7, p0, Lbq4;->b:J

    int-to-long v9, v1

    cmp-long v7, v7, v9

    if-ltz v7, :cond_8

    :goto_1
    if-ge v3, v1, :cond_4

    int-to-long v7, v3

    invoke-virtual {p0, v7, v8}, Lbq4;->r(J)B

    move-result v0

    and-int/lit16 v11, v0, 0xc0

    if-ne v11, v4, :cond_3

    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v7, v8}, Lbq4;->skip(J)V

    return v5

    :cond_4
    invoke-virtual {p0, v9, v10}, Lbq4;->skip(J)V

    const p0, 0x10ffff

    if-le v2, p0, :cond_5

    return v5

    :cond_5
    const p0, 0xd800

    if-gt p0, v2, :cond_6

    const p0, 0xe000

    if-ge v2, p0, :cond_6

    return v5

    :cond_6
    if-ge v2, v6, :cond_7

    return v5

    :cond_7
    return v2

    :cond_8
    new-instance v2, Ljava/io/EOFException;

    const-string v3, "size < "

    const-string v4, ": "

    invoke-static {v1, v3, v4}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v3, p0, Lbq4;->b:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " (to read code point prefixed 0x"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lsg00;->U(B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lbq4;->skip(J)V

    return v5

    :cond_a
    invoke-static {}, Lc;->w()V

    return v1
.end method

.method public final P()Lcx4;
    .locals 4

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lbq4;->a0(I)Lcx4;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v0, p0, Lbq4;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x15

    const v2, 0x7669ad5c

    const-string v2, "size > Int.MAX_VALUE: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final P0(Lxa10;)J
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x2000

    invoke-interface {p1, p0, v2, v3}, Lxa10;->x0(Lbq4;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final bridge synthetic Q(Lcx4;)Lar4;
    .locals 0

    invoke-virtual {p0, p1}, Lbq4;->c0(Lcx4;)V

    return-object p0
.end method

.method public final R(BJJ)J
    .locals 15

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    const-wide/16 v6, 0x0

    cmp-long v8, v6, v2

    if-gtz v8, :cond_c

    cmp-long v8, v2, v4

    if-gtz v8, :cond_c

    iget-wide v8, p0, Lbq4;->b:J

    cmp-long v10, v4, v8

    if-lez v10, :cond_0

    move-wide v4, v8

    :cond_0
    cmp-long v10, v2, v4

    const-wide/16 v11, -0x1

    if-nez v10, :cond_1

    return-wide v11

    :cond_1
    iget-object v0, p0, Lbq4;->a:Lz4z;

    if-nez v0, :cond_2

    return-wide v11

    :cond_2
    sub-long v13, v8, v2

    cmp-long v10, v13, v2

    if-gez v10, :cond_7

    :goto_0
    cmp-long v6, v8, v2

    if-lez v6, :cond_3

    iget-object v0, v0, Lz4z;->g:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, Lz4z;->c:I

    iget v7, v0, Lz4z;->b:I

    sub-int/2addr v6, v7

    int-to-long v6, v6

    sub-long/2addr v8, v6

    goto :goto_0

    :cond_3
    :goto_1
    cmp-long v6, v8, v4

    if-gez v6, :cond_6

    iget-object v6, v0, Lz4z;->a:[B

    iget v7, v0, Lz4z;->c:I

    int-to-long v13, v7

    iget v7, v0, Lz4z;->b:I

    move-wide/from16 p4, v11

    int-to-long v11, v7

    add-long/2addr v11, v4

    sub-long/2addr v11, v8

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v7, v10

    iget v10, v0, Lz4z;->b:I

    int-to-long v10, v10

    add-long/2addr v10, v2

    sub-long/2addr v10, v8

    long-to-int v2, v10

    :goto_2
    if-ge v2, v7, :cond_5

    aget-byte v3, v6, v2

    if-ne v3, v1, :cond_4

    iget v0, v0, Lz4z;->b:I

    sub-int/2addr v2, v0

    int-to-long v0, v2

    add-long/2addr v0, v8

    return-wide v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget v2, v0, Lz4z;->c:I

    iget v3, v0, Lz4z;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v8, v2

    iget-object v0, v0, Lz4z;->f:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v11, p4

    move-wide v2, v8

    goto :goto_1

    :cond_6
    move-wide/from16 p4, v11

    return-wide p4

    :cond_7
    move-wide/from16 p4, v11

    :goto_3
    iget v8, v0, Lz4z;->c:I

    iget v9, v0, Lz4z;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    add-long/2addr v8, v6

    cmp-long v10, v8, v2

    if-gtz v10, :cond_8

    iget-object v0, v0, Lz4z;->f:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v6, v8

    goto :goto_3

    :cond_8
    :goto_4
    cmp-long v8, v6, v4

    if-gez v8, :cond_b

    iget-object v8, v0, Lz4z;->a:[B

    iget v9, v0, Lz4z;->c:I

    int-to-long v9, v9

    iget v11, v0, Lz4z;->b:I

    int-to-long v11, v11

    add-long/2addr v11, v4

    sub-long/2addr v11, v6

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    iget v10, v0, Lz4z;->b:I

    int-to-long v10, v10

    add-long/2addr v10, v2

    sub-long/2addr v10, v6

    long-to-int v2, v10

    :goto_5
    if-ge v2, v9, :cond_a

    aget-byte v3, v8, v2

    if-ne v3, v1, :cond_9

    iget v0, v0, Lz4z;->b:I

    sub-int/2addr v2, v0

    int-to-long v0, v2

    add-long/2addr v0, v6

    return-wide v0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    iget v2, v0, Lz4z;->c:I

    iget v3, v0, Lz4z;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v6, v2

    iget-object v0, v0, Lz4z;->f:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v2, v6

    goto :goto_4

    :cond_b
    return-wide p4

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    neg-int v6, v6

    xor-int/lit16 v6, v6, 0x6397

    const/16 v6, 0x198d

    const-string v6, "size="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p0, Lbq4;->b:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fromIndex="

    const-string v6, " toIndex="

    invoke-static {v2, v3, v0, v6, v1}, Lqa10;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final S()Ljava/lang/String;
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const/16 v1, 0xa

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbq4;->R(BJJ)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    invoke-static {v0, v1, v2}, Lb;->c(Lbq4;J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v1, v0, Lbq4;->b:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    const/16 p0, 0x6cc

    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1, v2, p0}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final U0(Lar4;)J
    .locals 4

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, Lfo00;->b1(Lbq4;J)V

    :cond_0
    return-wide v0
.end method

.method public final V(J)Ljava/lang/String;
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    const-wide/16 v7, 0x1

    if-nez v2, :cond_0

    :goto_0
    move-wide v4, v0

    goto :goto_1

    :cond_0
    add-long v0, p1, v7

    goto :goto_0

    :goto_1
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbq4;->R(BJJ)J

    move-result-wide v1

    const-wide/16 v9, -0x1

    cmp-long v3, v1, v9

    if-eqz v3, :cond_1

    invoke-static {p0, v1, v2}, Lb;->c(Lbq4;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v1, p0, Lbq4;->b:J

    cmp-long v1, v4, v1

    if-gez v1, :cond_2

    sub-long v1, v4, v7

    invoke-virtual {p0, v1, v2}, Lbq4;->r(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v4, v5}, Lbq4;->r(J)B

    move-result v1

    const v2, 0x6829e0ba

    rsub-int/lit8 v2, v2, 0x7e

    mul-int/lit8 v2, v2, 0x3b

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    invoke-static {p0, v4, v5}, Lb;->c(Lbq4;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Lbq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p0, Lbq4;->b:J

    const-wide/16 v4, 0x20

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbq4;->q(Lbq4;JJ)V

    new-instance v2, Ljava/io/EOFException;

    iget-wide v3, p0, Lbq4;->b:J

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-wide v5, v1, Lbq4;->b:J

    invoke-virtual {v1, v5, v6}, Lbq4;->A0(J)Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\\n not found: limit="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " content="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "limit < 0: "

    invoke-static {p1, p2, v0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic W0(I[B)Lar4;
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lbq4;->write([BII)V

    return-object p0
.end method

.method public final bridge synthetic Z(Ljava/lang/String;)Lar4;
    .locals 0

    invoke-virtual {p0, p1}, Lbq4;->u0(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a()V
    .locals 2

    iget-wide v0, p0, Lbq4;->b:J

    invoke-virtual {p0, v0, v1}, Lbq4;->skip(J)V

    return-void
.end method

.method public final a0(I)Lcx4;
    .locals 7

    if-nez p1, :cond_0

    const/16 p0, 0x722b

    ushr-int/lit8 p0, p0, 0x25

    const p0, 0x2816834c

    sget-object p0, Lcx4;->d:Lcx4;

    return-object p0

    :cond_0
    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, Lsg00;->m(JJJ)V

    iget-object v0, p0, Lbq4;->a:Lz4z;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lz4z;->c:I

    iget v5, v0, Lz4z;->b:I

    if-eq v4, v5, :cond_1

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Lz4z;->f:Lz4z;

    goto :goto_0

    :cond_1
    const-string p0, "s.limit == s.pos"

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-array v0, v3, [[B

    mul-int/lit8 v2, v3, 0x2

    new-array v2, v2, [I

    iget-object p0, p0, Lbq4;->a:Lz4z;

    move v4, v1

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lz4z;->a:[B

    aput-object v5, v0, v4

    iget v5, p0, Lz4z;->c:I

    iget v6, p0, Lz4z;->b:I

    sub-int/2addr v5, v6

    add-int/2addr v1, v5

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v2, v4

    add-int v5, v4, v3

    iget v6, p0, Lz4z;->b:I

    aput v6, v2, v5

    const/4 v5, 0x1

    iput-boolean v5, p0, Lz4z;->d:Z

    add-int/2addr v4, v5

    iget-object p0, p0, Lz4z;->f:Lz4z;

    goto :goto_1

    :cond_3
    new-instance p0, Lp5z;

    invoke-direct {p0, v0, v2}, Lp5z;-><init>([[B[I)V

    return-object p0
.end method

.method public final b()Lbq4;
    .locals 6

    const v0, 0x12b5e91

    move v0, v0

    or-int/lit8 v0, v0, 0x39

    not-int v0, v0

    const/4 v0, 0x2

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lbq4;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lbq4;->a:Lz4z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lz4z;->c()Lz4z;

    move-result-object v2

    iput-object v2, v0, Lbq4;->a:Lz4z;

    iput-object v2, v2, Lz4z;->g:Lz4z;

    iput-object v2, v2, Lz4z;->f:Lz4z;

    iget-object v3, v1, Lz4z;->f:Lz4z;

    :goto_0
    if-eq v3, v1, :cond_1

    iget-object v4, v2, Lz4z;->g:Lz4z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lz4z;->c()Lz4z;

    move-result-object v5

    invoke-virtual {v4, v5}, Lz4z;->b(Lz4z;)V

    iget-object v3, v3, Lz4z;->f:Lz4z;

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lbq4;->b:J

    iput-wide v1, v0, Lbq4;->b:J

    return-object v0
.end method

.method public final b0(I)Lz4z;
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    const/4 v0, 0x2

    nop

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_3

    iget-object v1, p0, Lbq4;->a:Lz4z;

    if-nez v1, :cond_0

    invoke-static {}, Lo5z;->b()Lz4z;

    move-result-object p1

    iput-object p1, p0, Lbq4;->a:Lz4z;

    iput-object p1, p1, Lz4z;->g:Lz4z;

    iput-object p1, p1, Lz4z;->f:Lz4z;

    return-object p1

    :cond_0
    iget-object p0, v1, Lz4z;->g:Lz4z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lz4z;->c:I

    add-int/2addr v1, p1

    if-gt v1, v0, :cond_2

    iget-boolean p1, p0, Lz4z;->e:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    invoke-static {}, Lo5z;->b()Lz4z;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz4z;->b(Lz4z;)V

    return-object p1

    :cond_3
    const-string p0, "unexpected capacity"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b1(Lbq4;J)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, p0, :cond_c

    iget-wide v0, p1, Lbq4;->b:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lsg00;->m(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_b

    iget-object v0, p1, Lbq4;->a:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lz4z;->c:I

    iget-object v1, p1, Lbq4;->a:Lz4z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lz4z;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v0, p2, v0

    const/16 v1, 0xac7

    move v1, v1

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x71b6

    nop

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-gez v0, :cond_5

    iget-object v0, p0, Lbq4;->a:Lz4z;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lz4z;->g:Lz4z;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lz4z;->e:Z

    if-eqz v2, :cond_2

    iget v2, v0, Lz4z;->c:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    iget-boolean v4, v0, Lz4z;->d:Z

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_2

    :cond_1
    iget v4, v0, Lz4z;->b:I

    :goto_2
    int-to-long v4, v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2000

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    iget-object v1, p1, Lbq4;->a:Lz4z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v2, p2

    invoke-virtual {v1, v0, v2}, Lz4z;->d(Lz4z;I)V

    iget-wide v0, p1, Lbq4;->b:J

    sub-long/2addr v0, p2

    iput-wide v0, p1, Lbq4;->b:J

    iget-wide v0, p0, Lbq4;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lbq4;->b:J

    return-void

    :cond_2
    iget-object v0, p1, Lbq4;->a:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v2, p2

    if-lez v2, :cond_4

    iget v3, v0, Lz4z;->c:I

    iget v4, v0, Lz4z;->b:I

    sub-int/2addr v3, v4

    if-gt v2, v3, :cond_4

    const/16 v3, 0x400

    if-lt v2, v3, :cond_3

    invoke-virtual {v0}, Lz4z;->c()Lz4z;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-static {}, Lo5z;->b()Lz4z;

    move-result-object v3

    iget-object v4, v0, Lz4z;->a:[B

    iget-object v5, v3, Lz4z;->a:[B

    iget v6, v0, Lz4z;->b:I

    add-int v7, v6, v2

    invoke-static {v1, v6, v7, v4, v5}, Lpj1;->d(III[B[B)V

    :goto_3
    iget v4, v3, Lz4z;->b:I

    add-int/2addr v4, v2

    iput v4, v3, Lz4z;->c:I

    iget v4, v0, Lz4z;->b:I

    add-int/2addr v4, v2

    iput v4, v0, Lz4z;->b:I

    iget-object v0, v0, Lz4z;->g:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lz4z;->b(Lz4z;)V

    iput-object v3, p1, Lbq4;->a:Lz4z;

    goto :goto_4

    :cond_4
    const-string p0, "byteCount out of range"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_4
    iget-object v0, p1, Lbq4;->a:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lz4z;->c:I

    iget v3, v0, Lz4z;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {v0}, Lz4z;->a()Lz4z;

    move-result-object v4

    iput-object v4, p1, Lbq4;->a:Lz4z;

    iget-object v4, p0, Lbq4;->a:Lz4z;

    if-nez v4, :cond_6

    iput-object v0, p0, Lbq4;->a:Lz4z;

    iput-object v0, v0, Lz4z;->g:Lz4z;

    iput-object v0, v0, Lz4z;->f:Lz4z;

    goto :goto_6

    :cond_6
    iget-object v4, v4, Lz4z;->g:Lz4z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lz4z;->b(Lz4z;)V

    iget-object v4, v0, Lz4z;->g:Lz4z;

    if-eq v4, v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v4, Lz4z;->e:Z

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    iget v4, v0, Lz4z;->c:I

    iget v5, v0, Lz4z;->b:I

    sub-int/2addr v4, v5

    iget-object v5, v0, Lz4z;->g:Lz4z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lz4z;->c:I

    rsub-int v5, v5, 0x2000

    iget-object v6, v0, Lz4z;->g:Lz4z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v6, Lz4z;->d:Z

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, v0, Lz4z;->g:Lz4z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lz4z;->b:I

    :goto_5
    add-int/2addr v5, v1

    if-le v4, v5, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, v0, Lz4z;->g:Lz4z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Lz4z;->d(Lz4z;I)V

    invoke-virtual {v0}, Lz4z;->a()Lz4z;

    invoke-static {v0}, Lo5z;->a(Lz4z;)V

    :goto_6
    iget-wide v0, p1, Lbq4;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lbq4;->b:J

    iget-wide v0, p0, Lbq4;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbq4;->b:J

    sub-long/2addr p2, v2

    goto/16 :goto_0

    :cond_a
    const-string p0, "cannot compact"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const-string p0, "source == this"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final c0(Lcx4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcx4;->e()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcx4;->v(Lbq4;I)V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lbq4;->b()Lbq4;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d0(Lbq4;J)V
    .locals 3

    iget-wide v0, p0, Lbq4;->b:J

    cmp-long v2, v0, p2

    if-ltz v2, :cond_0

    invoke-virtual {p1, p0, p2, p3}, Lbq4;->b1(Lbq4;J)V

    return-void

    :cond_0
    invoke-virtual {p1, p0, v0, v1}, Lbq4;->b1(Lbq4;J)V

    invoke-static {}, Lc;->w()V

    return-void
.end method

.method public final d1(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lbq4;->b:J

    invoke-virtual {p0, v0, v1, p1}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e0(I)V
    .locals 4

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x745a

    mul-int/lit16 v0, v0, 0x3613

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lbq4;->b0(I)Lz4z;

    move-result-object v0

    iget-object v1, v0, Lz4z;->a:[B

    iget v2, v0, Lz4z;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lz4z;->c:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbq4;->b:J

    return-void
.end method

.method public final bridge synthetic e1(J)Lar4;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbq4;->g0(J)V

    return-object p0
.end method

.method public final emit()Lar4;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lbq4;

    const v4, 0x27a9202e

    or-int/lit8 v4, v4, 0x2

    xor-int/lit16 v4, v4, 0x99e

    or-int/lit8 v4, v4, 0x6a

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget-wide v5, v0, Lbq4;->b:J

    check-cast v1, Lbq4;

    iget-wide v7, v1, Lbq4;->b:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_2

    return v4

    :cond_2
    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, v0, Lbq4;->a:Lz4z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lbq4;->a:Lz4z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lz4z;->b:I

    iget v6, v1, Lz4z;->b:I

    move-wide v9, v7

    :goto_0
    iget-wide v11, v0, Lbq4;->b:J

    cmp-long v11, v9, v11

    if-gez v11, :cond_8

    iget v11, v3, Lz4z;->c:I

    sub-int/2addr v11, v5

    iget v12, v1, Lz4z;->c:I

    sub-int/2addr v12, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    move-wide v13, v7

    :goto_1
    cmp-long v15, v13, v11

    if-gez v15, :cond_5

    iget-object v15, v3, Lz4z;->a:[B

    add-int/lit8 v16, v5, 0x1

    aget-byte v5, v15, v5

    iget-object v15, v1, Lz4z;->a:[B

    add-int/lit8 v17, v6, 0x1

    aget-byte v6, v15, v6

    if-eq v5, v6, :cond_4

    return v4

    :cond_4
    const-wide/16 v5, 0x1

    add-long/2addr v13, v5

    move/from16 v5, v16

    move/from16 v6, v17

    goto :goto_1

    :cond_5
    iget v13, v3, Lz4z;->c:I

    if-ne v5, v13, :cond_6

    iget-object v3, v3, Lz4z;->f:Lz4z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lz4z;->b:I

    :cond_6
    iget v13, v1, Lz4z;->c:I

    if-ne v6, v13, :cond_7

    iget-object v1, v1, Lz4z;->f:Lz4z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Lz4z;->b:I

    :cond_7
    add-long/2addr v9, v11

    goto :goto_0

    :cond_8
    return v2
.end method

.method public final f0(J)V
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lbq4;->e0(I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_2

    neg-long p1, p1

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    const-string p1, "-9223372036854775808"

    invoke-virtual {p0, p1}, Lbq4;->u0(Ljava/lang/String;)V

    return-void

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    sget-object v5, Lb;->a:[B

    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x40

    mul-int/lit8 v5, v5, 0xa

    ushr-int/lit8 v5, v5, 0x5

    sget-object v6, Lb;->b:[J

    aget-wide v7, v6, v5

    cmp-long v6, p1, v7

    if-lez v6, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v5, v3

    if-eqz v2, :cond_4

    add-int/lit8 v5, v5, 0x1

    :cond_4
    invoke-virtual {p0, v5}, Lbq4;->b0(I)Lz4z;

    move-result-object v3

    iget-object v4, v3, Lz4z;->a:[B

    iget v6, v3, Lz4z;->c:I

    add-int/2addr v6, v5

    :goto_1
    cmp-long v7, p1, v0

    if-eqz v7, :cond_5

    const-wide/16 v7, 0xa

    rem-long v9, p1, v7

    long-to-int v9, v9

    add-int/lit8 v6, v6, -0x1

    const/high16 v10, 0x60a0000

    ushr-int/lit8 v10, v10, 0x34

    mul-int/lit16 v10, v10, 0x4050

    or-int/lit8 v10, v10, 0x16

    sget-object v10, Lb;->a:[B

    aget-byte v9, v10, v9

    aput-byte v9, v4, v6

    div-long/2addr p1, v7

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    add-int/lit8 v6, v6, -0x1

    const/16 p1, 0x2d

    aput-byte p1, v4, v6

    :cond_6
    iget p1, v3, Lz4z;->c:I

    add-int/2addr p1, v5

    iput p1, v3, Lz4z;->c:I

    iget-wide p1, p0, Lbq4;->b:J

    int-to-long v0, v5

    add-long/2addr p1, v0

    iput-wide p1, p0, Lbq4;->b:J

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g()Lrm30;
    .locals 0

    const/16 p0, 0x310f

    ushr-int/lit8 p0, p0, 0x5c

    nop

    sget-object p0, Lrm30;->d:Lqm30;

    return-object p0
.end method

.method public final g0(J)V
    .locals 12

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lbq4;->e0(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    or-long/2addr v1, p1

    const/4 v3, 0x2

    ushr-long v4, v1, v3

    or-long/2addr v1, v4

    const/4 v4, 0x4

    ushr-long v5, v1, v4

    or-long/2addr v1, v5

    const/16 v5, 0x8

    ushr-long v6, v1, v5

    or-long/2addr v1, v6

    const/16 v6, 0x10

    ushr-long v7, v1, v6

    or-long/2addr v1, v7

    const/16 v7, 0x20

    ushr-long v8, v1, v7

    or-long/2addr v1, v8

    ushr-long v8, v1, v0

    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr v8, v10

    sub-long/2addr v1, v8

    ushr-long v8, v1, v3

    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v8, v10

    and-long/2addr v1, v10

    add-long/2addr v8, v1

    ushr-long v1, v8, v4

    add-long/2addr v1, v8

    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v1, v8

    ushr-long v8, v1, v5

    add-long/2addr v1, v8

    ushr-long v5, v1, v6

    add-long/2addr v1, v5

    const-wide/16 v5, 0x3f

    and-long v8, v1, v5

    ushr-long/2addr v1, v7

    and-long/2addr v1, v5

    add-long/2addr v8, v1

    const-wide/16 v1, 0x3

    add-long/2addr v8, v1

    const-wide/16 v1, 0x4

    div-long/2addr v8, v1

    long-to-int v1, v8

    invoke-virtual {p0, v1}, Lbq4;->b0(I)Lz4z;

    move-result-object v2

    iget-object v3, v2, Lz4z;->a:[B

    iget v5, v2, Lz4z;->c:I

    add-int v6, v5, v1

    sub-int/2addr v6, v0

    :goto_0
    if-lt v6, v5, :cond_1

    const v0, 0x681e555f

    mul-int/lit16 v0, v0, 0x950

    shl-int/lit8 v0, v0, 0x53

    sget-object v0, Lb;->a:[B

    const-wide/16 v7, 0xf

    and-long/2addr v7, p1

    long-to-int v7, v7

    aget-byte v0, v0, v7

    aput-byte v0, v3, v6

    ushr-long/2addr p1, v4

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_1
    iget p1, v2, Lz4z;->c:I

    add-int/2addr p1, v1

    iput p1, v2, Lz4z;->c:I

    iget-wide p1, p0, Lbq4;->b:J

    int-to-long v0, v1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lbq4;->b:J

    return-void
.end method

.method public final bridge synthetic g1(IILjava/lang/String;)Lar4;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lbq4;->t0(IILjava/lang/String;)V

    return-object p0
.end method

.method public final h0(I)V
    .locals 7

    const/4 v0, 0x5

    nop

    add-int/lit8 v0, v0, 0x74

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lbq4;->b0(I)Lz4z;

    move-result-object v1

    iget-object v2, v1, Lz4z;->a:[B

    iget v3, v1, Lz4z;->c:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v5, v3, 0x2

    ushr-int/lit8 v6, p1, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x3

    ushr-int/lit8 v6, p1, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Lz4z;->c:I

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbq4;->b:J

    return-void
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lbq4;->a:Lz4z;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v2, v0, Lz4z;->b:I

    iget v3, v0, Lz4z;->c:I

    :goto_0
    if-ge v2, v3, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, Lz4z;->a:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lz4z;->f:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lbq4;->a:Lz4z;

    if-ne v0, v2, :cond_1

    return v1
.end method

.method public final i()Lbq4;
    .locals 0

    return-object p0
.end method

.method public final i0()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lbq4;->V(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i1()I
    .locals 0

    invoke-virtual {p0}, Lbq4;->readInt()I

    move-result p0

    invoke-static {p0}, Lsg00;->P(I)I

    move-result p0

    return p0
.end method

.method public final isOpen()Z
    .locals 0

    const/4 p0, 0x2

    nop

    mul-int/lit8 p0, p0, 0x45

    const/4 p0, 0x1

    return p0
.end method

.method public final j()J
    .locals 5

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-object p0, p0, Lbq4;->a:Lz4z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz4z;->g:Lz4z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lz4z;->c:I

    const v3, 0x63d53582

    rsub-int v3, v3, 0x3281

    const/16 v3, 0x2000

    if-ge v2, v3, :cond_1

    iget-boolean v3, p0, Lz4z;->e:Z

    if-eqz v3, :cond_1

    iget p0, p0, Lz4z;->b:I

    sub-int/2addr v2, p0

    int-to-long v2, v2

    sub-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public final l0()J
    .locals 2

    invoke-virtual {p0}, Lbq4;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Lsg00;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m0(J)V
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lbq4;->b0(I)Lz4z;

    move-result-object v1

    iget-object v2, v1, Lz4z;->a:[B

    iget v3, v1, Lz4z;->c:I

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x38

    ushr-long v5, p1, v5

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v5, v3, 0x2

    const/16 v6, 0x30

    ushr-long v9, p1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x3

    const/16 v6, 0x3415

    move v6, v6

    rsub-int/lit8 v6, v6, 0x59

    const/16 v6, 0x28

    ushr-long v9, p1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v5, v3, 0x4

    const/16 v6, 0x20

    ushr-long v9, p1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x5

    const/16 v6, 0x18

    ushr-long v9, p1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v5, v3, 0x6

    const/16 v6, 0x10

    ushr-long v9, p1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x7

    ushr-long v9, p1, v0

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/2addr v3, v0

    and-long/2addr p1, v7

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Lz4z;->c:I

    iget-wide p1, p0, Lbq4;->b:J

    const-wide/16 v0, 0x8

    add-long/2addr p1, v0

    iput-wide p1, p0, Lbq4;->b:J

    return-void
.end method

.method public final n0(I)V
    .locals 6

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x7d

    not-int v0, v0

    nop

    add-int/lit8 v0, v0, 0x35

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lbq4;->b0(I)Lz4z;

    move-result-object v1

    iget-object v2, v1, Lz4z;->a:[B

    iget v3, v1, Lz4z;->c:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Lz4z;->c:I

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbq4;->b:J

    return-void
.end method

.method public final o0(Ljava/io/OutputStream;J)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lsg00;->m(JJJ)V

    iget-object p2, p0, Lbq4;->a:Lz4z;

    move-object v0, p2

    move-wide p2, v4

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lz4z;->c:I

    iget v2, v0, Lz4z;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lz4z;->a:[B

    iget v3, v0, Lz4z;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v2, v0, Lz4z;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lz4z;->b:I

    iget-wide v3, p0, Lbq4;->b:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lbq4;->b:J

    sub-long/2addr p2, v5

    iget v1, v0, Lz4z;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lz4z;->a()Lz4z;

    move-result-object v1

    iput-object v1, p0, Lbq4;->a:Lz4z;

    invoke-static {v0}, Lo5z;->a(Lz4z;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o1(JLcx4;)Z
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcx4;->e()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lbq4;->t(JLcx4;I)Z

    move-result p0

    return p0
.end method

.method public final peek()Lv6x;
    .locals 1

    const/16 v0, 0x6a2f

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x48

    const v0, 0x3e25f64

    new-instance v0, Ll0r;

    invoke-direct {v0, p0}, Ll0r;-><init>(Lcr4;)V

    new-instance p0, Lv6x;

    invoke-direct {p0, v0}, Lv6x;-><init>(Lxa10;)V

    return-object p0
.end method

.method public final q(Lbq4;JJ)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lbq4;->b:J

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lsg00;->m(JJJ)V

    const-wide/16 p2, 0x0

    cmp-long p4, v4, p2

    if-nez p4, :cond_0

    goto :goto_3

    :cond_0
    iget-wide p4, p1, Lbq4;->b:J

    add-long/2addr p4, v4

    iput-wide p4, p1, Lbq4;->b:J

    iget-object p0, p0, Lbq4;->a:Lz4z;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p0, Lz4z;->c:I

    iget p5, p0, Lz4z;->b:I

    sub-int/2addr p4, p5

    int-to-long p4, p4

    cmp-long v0, v2, p4

    if-ltz v0, :cond_1

    sub-long/2addr v2, p4

    iget-object p0, p0, Lz4z;->f:Lz4z;

    goto :goto_0

    :cond_1
    move-wide p4, v4

    :goto_1
    cmp-long v0, p4, p2

    if-lez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lz4z;->c()Lz4z;

    move-result-object v0

    iget v1, v0, Lz4z;->b:I

    long-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, v0, Lz4z;->b:I

    long-to-int v2, p4

    add-int/2addr v1, v2

    iget v2, v0, Lz4z;->c:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lz4z;->c:I

    iget-object v1, p1, Lbq4;->a:Lz4z;

    if-nez v1, :cond_2

    iput-object v0, v0, Lz4z;->g:Lz4z;

    iput-object v0, v0, Lz4z;->f:Lz4z;

    iput-object v0, p1, Lbq4;->a:Lz4z;

    goto :goto_2

    :cond_2
    iget-object v1, v1, Lz4z;->g:Lz4z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lz4z;->b(Lz4z;)V

    :goto_2
    iget v1, v0, Lz4z;->c:I

    iget v0, v0, Lz4z;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr p4, v0

    iget-object p0, p0, Lz4z;->f:Lz4z;

    move-wide v2, p2

    goto :goto_1

    :cond_3
    :goto_3
    return-void
.end method

.method public final q0(J)V
    .locals 2

    iget-wide v0, p0, Lbq4;->b:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc;->w()V

    return-void
.end method

.method public final r(J)B
    .locals 6

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lsg00;->m(JJJ)V

    iget-object p1, p0, Lbq4;->a:Lz4z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lbq4;->b:J

    sub-long v4, v0, v2

    cmp-long p0, v4, v2

    if-gez p0, :cond_1

    :goto_0
    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    iget-object p1, p1, Lz4z;->g:Lz4z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lz4z;->c:I

    iget p2, p1, Lz4z;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lz4z;->a:[B

    iget p1, p1, Lz4z;->b:I

    int-to-long p1, p1

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget p0, p1, Lz4z;->c:I

    iget p2, p1, Lz4z;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    add-long/2addr v4, v0

    cmp-long p0, v4, v2

    if-gtz p0, :cond_2

    iget-object p1, p1, Lz4z;->f:Lz4z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v4

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lz4z;->a:[B

    int-to-long p1, p2

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbq4;->a:Lz4z;

    if-nez v0, :cond_0

    const/high16 p0, 0x49ec0000    # 1933312.0f

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lz4z;->c:I

    iget v3, v0, Lz4z;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lz4z;->a:[B

    iget v3, v0, Lz4z;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, Lz4z;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lz4z;->b:I

    iget-wide v2, p0, Lbq4;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lbq4;->b:J

    iget v2, v0, Lz4z;->c:I

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lz4z;->a()Lz4z;

    move-result-object p1

    iput-object p1, p0, Lbq4;->a:Lz4z;

    invoke-static {v0}, Lo5z;->a(Lz4z;)V

    :cond_1
    return v1
.end method

.method public final read([BII)I
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lsg00;->m(JJJ)V

    iget-object v0, p0, Lbq4;->a:Lz4z;

    if-nez v0, :cond_0

    const p0, 0x23172104

    not-int p0, p0

    not-int p0, p0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget v1, v0, Lz4z;->c:I

    iget v2, v0, Lz4z;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, v0, Lz4z;->a:[B

    iget v2, v0, Lz4z;->b:I

    add-int v3, v2, p3

    invoke-static {p2, v2, v3, v1, p1}, Lpj1;->d(III[B[B)V

    iget p1, v0, Lz4z;->b:I

    add-int/2addr p1, p3

    iput p1, v0, Lz4z;->b:I

    iget-wide v1, p0, Lbq4;->b:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lbq4;->b:J

    iget p2, v0, Lz4z;->c:I

    if-ne p1, p2, :cond_1

    invoke-virtual {v0}, Lz4z;->a()Lz4z;

    move-result-object p1

    iput-object p1, p0, Lbq4;->a:Lz4z;

    invoke-static {v0}, Lo5z;->a(Lz4z;)V

    :cond_1
    return p3
.end method

.method public final readByte()B
    .locals 9

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbq4;->a:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lz4z;->b:I

    iget v2, v0, Lz4z;->c:I

    iget-object v3, v0, Lz4z;->a:[B

    add-int/lit8 v4, v1, 0x1

    aget-byte v1, v3, v1

    iget-wide v5, p0, Lbq4;->b:J

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lbq4;->b:J

    if-ne v4, v2, :cond_0

    invoke-virtual {v0}, Lz4z;->a()Lz4z;

    move-result-object v2

    iput-object v2, p0, Lbq4;->a:Lz4z;

    invoke-static {v0}, Lo5z;->a(Lz4z;)V

    return v1

    :cond_0
    iput v4, v0, Lz4z;->b:I

    return v1

    :cond_1
    invoke-static {}, Lc;->w()V

    const p0, 0x36f5d088

    nop

    mul-int/lit16 p0, p0, 0x2721

    const p0, 0x754a92bd

    const/4 p0, 0x0

    return p0
.end method

.method public final readFully([B)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Lbq4;->read([BII)I

    move-result v1

    const/4 v2, 0x4

    not-int v2, v2

    const/high16 v2, 0x51ba0000

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lc;->w()V

    :cond_1
    return-void
.end method

.method public final readInt()I
    .locals 9

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lbq4;->a:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lz4z;->b:I

    iget v4, v0, Lz4z;->c:I

    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v5, v5, v2

    if-gez v5, :cond_0

    invoke-virtual {p0}, Lbq4;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Lbq4;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lbq4;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lbq4;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0

    :cond_0
    iget-object v5, v0, Lz4z;->a:[B

    add-int/lit8 v6, v1, 0x1

    aget-byte v7, v5, v1

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x18

    add-int/lit8 v8, v1, 0x2

    aget-byte v6, v5, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v6, v7

    add-int/lit8 v7, v1, 0x3

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v6, v8

    add-int/lit8 v1, v1, 0x4

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v6

    iget-wide v6, p0, Lbq4;->b:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lbq4;->b:J

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, Lz4z;->a()Lz4z;

    move-result-object v1

    iput-object v1, p0, Lbq4;->a:Lz4z;

    invoke-static {v0}, Lo5z;->a(Lz4z;)V

    return v5

    :cond_1
    iput v1, v0, Lz4z;->b:I

    return v5

    :cond_2
    invoke-static {}, Lc;->w()V

    const/high16 p0, 0x7be40000

    shl-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x3f

    const p0, 0x28191bf0

    const/4 p0, 0x0

    return p0
.end method

.method public final readLong()J
    .locals 15

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lbq4;->a:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lz4z;->b:I

    iget v4, v0, Lz4z;->c:I

    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v5, v5, v2

    const/16 v6, 0x20

    if-gez v5, :cond_0

    invoke-virtual {p0}, Lbq4;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    shl-long/2addr v0, v6

    invoke-virtual {p0}, Lbq4;->readInt()I

    move-result p0

    int-to-long v4, p0

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-object v5, v0, Lz4z;->a:[B

    add-int/lit8 v7, v1, 0x1

    aget-byte v8, v5, v1

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v8, v10

    const/16 v12, 0x38

    shl-long/2addr v8, v12

    add-int/lit8 v12, v1, 0x2

    aget-byte v7, v5, v7

    int-to-long v13, v7

    and-long/2addr v13, v10

    const/16 v7, 0x30

    shl-long/2addr v13, v7

    or-long v7, v8, v13

    add-int/lit8 v9, v1, 0x3

    aget-byte v12, v5, v12

    int-to-long v12, v12

    and-long/2addr v12, v10

    const/16 v14, 0x28

    shl-long/2addr v12, v14

    or-long/2addr v7, v12

    add-int/lit8 v12, v1, 0x4

    aget-byte v9, v5, v9

    int-to-long v13, v9

    and-long/2addr v13, v10

    shl-long/2addr v13, v6

    or-long v6, v7, v13

    add-int/lit8 v8, v1, 0x5

    aget-byte v9, v5, v12

    int-to-long v12, v9

    and-long/2addr v12, v10

    const/high16 v9, 0x34970000

    const/16 v9, 0x18

    shl-long/2addr v12, v9

    or-long/2addr v6, v12

    add-int/lit8 v9, v1, 0x6

    aget-byte v8, v5, v8

    int-to-long v12, v8

    and-long/2addr v12, v10

    const/16 v8, 0x10

    shl-long/2addr v12, v8

    or-long/2addr v6, v12

    add-int/lit8 v8, v1, 0x7

    aget-byte v9, v5, v9

    int-to-long v12, v9

    and-long/2addr v12, v10

    const/16 v9, 0x8

    shl-long/2addr v12, v9

    or-long/2addr v6, v12

    add-int/2addr v1, v9

    aget-byte v5, v5, v8

    int-to-long v8, v5

    and-long/2addr v8, v10

    or-long v5, v6, v8

    iget-wide v7, p0, Lbq4;->b:J

    sub-long/2addr v7, v2

    iput-wide v7, p0, Lbq4;->b:J

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, Lz4z;->a()Lz4z;

    move-result-object v1

    iput-object v1, p0, Lbq4;->a:Lz4z;

    invoke-static {v0}, Lo5z;->a(Lz4z;)V

    return-wide v5

    :cond_1
    iput v1, v0, Lz4z;->b:I

    return-wide v5

    :cond_2
    invoke-static {}, Lc;->w()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final readShort()S
    .locals 9

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lbq4;->a:Lz4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lz4z;->b:I

    iget v4, v0, Lz4z;->c:I

    sub-int v5, v4, v1

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    invoke-virtual {p0}, Lbq4;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lbq4;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0

    :cond_0
    iget-object v5, v0, Lz4z;->a:[B

    add-int/lit8 v7, v1, 0x1

    aget-byte v8, v5, v1

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v1, v6

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v8

    iget-wide v6, p0, Lbq4;->b:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lbq4;->b:J

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, Lz4z;->a()Lz4z;

    move-result-object v1

    iput-object v1, p0, Lbq4;->a:Lz4z;

    invoke-static {v0}, Lo5z;->a(Lz4z;)V

    goto :goto_0

    :cond_1
    iput v1, v0, Lz4z;->b:I

    :goto_0
    int-to-short p0, v5

    return p0

    :cond_2
    invoke-static {}, Lc;->w()V

    const/16 p0, 0x2ca5

    const/4 p0, 0x0

    return p0
.end method

.method public final request(J)Z
    .locals 2

    iget-wide v0, p0, Lbq4;->b:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    const/16 p0, 0x6b9f

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(JLcx4;)J
    .locals 11

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_14

    iget-object v2, p0, Lbq4;->a:Lz4z;

    const-wide/16 v3, -0x1

    if-nez v2, :cond_0

    return-wide v3

    :cond_0
    iget-wide v5, p0, Lbq4;->b:J

    sub-long v7, v5, p1

    cmp-long v7, v7, p1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/16 v10, 0x6263

    const/4 v10, 0x1

    if-gez v7, :cond_a

    :goto_0
    cmp-long v0, v5, p1

    if-lez v0, :cond_1

    iget-object v2, v2, Lz4z;->g:Lz4z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lz4z;->c:I

    iget v1, v2, Lz4z;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr v5, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcx4;->e()I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-virtual {p3, v9}, Lcx4;->l(I)B

    move-result v0

    invoke-virtual {p3, v10}, Lcx4;->l(I)B

    move-result p3

    :goto_1
    iget-wide v7, p0, Lbq4;->b:J

    cmp-long v1, v5, v7

    if-gez v1, :cond_9

    iget-object v1, v2, Lz4z;->a:[B

    iget v7, v2, Lz4z;->b:I

    int-to-long v7, v7

    add-long/2addr v7, p1

    sub-long/2addr v7, v5

    long-to-int p1, v7

    iget p2, v2, Lz4z;->c:I

    :goto_2
    if-ge p1, p2, :cond_4

    aget-byte v7, v1, p1

    if-eq v7, v0, :cond_3

    if-ne v7, p3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget p0, v2, Lz4z;->b:I

    sub-int/2addr p1, p0

    int-to-long p0, p1

    add-long/2addr p0, v5

    return-wide p0

    :cond_4
    iget p1, v2, Lz4z;->c:I

    iget p2, v2, Lz4z;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr v5, p1

    iget-object v2, v2, Lz4z;->f:Lz4z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p1, v5

    goto :goto_1

    :cond_5
    invoke-virtual {p3}, Lcx4;->k()[B

    move-result-object p3

    :goto_4
    iget-wide v0, p0, Lbq4;->b:J

    cmp-long v0, v5, v0

    if-gez v0, :cond_9

    iget-object v0, v2, Lz4z;->a:[B

    iget v1, v2, Lz4z;->b:I

    int-to-long v7, v1

    add-long/2addr v7, p1

    sub-long/2addr v7, v5

    long-to-int p1, v7

    iget p2, v2, Lz4z;->c:I

    :goto_5
    if-ge p1, p2, :cond_8

    aget-byte v1, v0, p1

    array-length v7, p3

    move v8, v9

    :goto_6
    if-ge v8, v7, :cond_7

    aget-byte v10, p3, v8

    if-ne v1, v10, :cond_6

    iget p0, v2, Lz4z;->b:I

    sub-int/2addr p1, p0

    int-to-long p0, p1

    add-long/2addr p0, v5

    return-wide p0

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_8
    iget p1, v2, Lz4z;->c:I

    iget p2, v2, Lz4z;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr v5, p1

    iget-object v2, v2, Lz4z;->f:Lz4z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p1, v5

    goto :goto_4

    :cond_9
    return-wide v3

    :cond_a
    :goto_7
    iget v5, v2, Lz4z;->c:I

    iget v6, v2, Lz4z;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v5, v0

    cmp-long v7, v5, p1

    if-gtz v7, :cond_b

    iget-object v2, v2, Lz4z;->f:Lz4z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v5

    goto :goto_7

    :cond_b
    invoke-virtual {p3}, Lcx4;->e()I

    move-result v5

    if-ne v5, v8, :cond_f

    invoke-virtual {p3, v9}, Lcx4;->l(I)B

    move-result v5

    invoke-virtual {p3, v10}, Lcx4;->l(I)B

    move-result p3

    :goto_8
    iget-wide v6, p0, Lbq4;->b:J

    cmp-long v6, v0, v6

    if-gez v6, :cond_13

    iget-object v6, v2, Lz4z;->a:[B

    iget v7, v2, Lz4z;->b:I

    int-to-long v7, v7

    add-long/2addr v7, p1

    sub-long/2addr v7, v0

    long-to-int p1, v7

    iget p2, v2, Lz4z;->c:I

    :goto_9
    if-ge p1, p2, :cond_e

    aget-byte v7, v6, p1

    if-eq v7, v5, :cond_d

    if-ne v7, p3, :cond_c

    goto :goto_a

    :cond_c
    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_d
    :goto_a
    iget p0, v2, Lz4z;->b:I

    sub-int/2addr p1, p0

    int-to-long p0, p1

    add-long/2addr p0, v0

    return-wide p0

    :cond_e
    iget p1, v2, Lz4z;->c:I

    iget p2, v2, Lz4z;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr v0, p1

    iget-object v2, v2, Lz4z;->f:Lz4z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p1, v0

    goto :goto_8

    :cond_f
    invoke-virtual {p3}, Lcx4;->k()[B

    move-result-object p3

    :goto_b
    iget-wide v5, p0, Lbq4;->b:J

    cmp-long v5, v0, v5

    if-gez v5, :cond_13

    iget-object v5, v2, Lz4z;->a:[B

    iget v6, v2, Lz4z;->b:I

    int-to-long v6, v6

    add-long/2addr v6, p1

    sub-long/2addr v6, v0

    long-to-int p1, v6

    iget p2, v2, Lz4z;->c:I

    :goto_c
    if-ge p1, p2, :cond_12

    aget-byte v6, v5, p1

    array-length v7, p3

    move v8, v9

    :goto_d
    if-ge v8, v7, :cond_11

    aget-byte v10, p3, v8

    if-ne v6, v10, :cond_10

    iget p0, v2, Lz4z;->b:I

    sub-int/2addr p1, p0

    int-to-long p0, p1

    add-long/2addr p0, v0

    return-wide p0

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_11
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_12
    iget p1, v2, Lz4z;->c:I

    iget p2, v2, Lz4z;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr v0, p1

    iget-object v2, v2, Lz4z;->f:Lz4z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p1, v0

    goto :goto_b

    :cond_13
    return-wide v3

    :cond_14
    const-string p0, "fromIndex < 0: "

    invoke-static {p1, p2, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public final bridge synthetic s0(J)Lar4;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbq4;->f0(J)V

    return-object p0
.end method

.method public final s1()J
    .locals 14

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    const v0, 0x73903d39

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    move v1, v0

    move-wide v4, v2

    :cond_0
    iget-object v6, p0, Lbq4;->a:Lz4z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lz4z;->a:[B

    iget v8, v6, Lz4z;->b:I

    iget v9, v6, Lz4z;->c:I

    :goto_0
    if-ge v8, v9, :cond_6

    aget-byte v10, v7, v8

    const/16 v11, 0x30

    if-lt v10, v11, :cond_1

    const/16 v11, 0x39

    if-gt v10, v11, :cond_1

    add-int/lit8 v11, v10, -0x30

    goto :goto_1

    :cond_1
    const/16 v11, 0x61

    if-lt v10, v11, :cond_2

    const/16 v11, 0x66

    if-gt v10, v11, :cond_2

    add-int/lit8 v11, v10, -0x57

    goto :goto_1

    :cond_2
    const/16 v11, 0x41

    if-lt v10, v11, :cond_4

    const/16 v11, 0x46

    if-gt v10, v11, :cond_4

    add-int/lit8 v11, v10, -0x37

    :goto_1
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v12, v4

    cmp-long v12, v12, v2

    if-nez v12, :cond_3

    const/4 v10, 0x4

    shl-long/2addr v4, v10

    int-to-long v10, v11

    or-long/2addr v4, v10

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lbq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v4, v5}, Lbq4;->g0(J)V

    invoke-virtual {p0, v10}, Lbq4;->e0(I)V

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lbq4;->H()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Number too large: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-eqz v0, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-static {v10}, Lsg00;->U(B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    if-ne v8, v9, :cond_7

    invoke-virtual {v6}, Lz4z;->a()Lz4z;

    move-result-object v7

    iput-object v7, p0, Lbq4;->a:Lz4z;

    invoke-static {v6}, Lo5z;->a(Lz4z;)V

    goto :goto_3

    :cond_7
    iput v8, v6, Lz4z;->b:I

    :goto_3
    if-nez v1, :cond_8

    iget-object v6, p0, Lbq4;->a:Lz4z;

    if-nez v6, :cond_0

    :cond_8
    iget-wide v1, p0, Lbq4;->b:J

    int-to-long v6, v0

    sub-long/2addr v1, v6

    iput-wide v1, p0, Lbq4;->b:J

    return-wide v4

    :cond_9
    invoke-static {}, Lc;->w()V

    return-wide v2
.end method

.method public final skip(J)V
    .locals 6

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lbq4;->a:Lz4z;

    if-eqz v0, :cond_1

    iget v1, v0, Lz4z;->c:I

    iget v2, v0, Lz4z;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-wide v2, p0, Lbq4;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lbq4;->b:J

    sub-long/2addr p1, v4

    iget v2, v0, Lz4z;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lz4z;->b:I

    iget v1, v0, Lz4z;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lz4z;->a()Lz4z;

    move-result-object v1

    iput-object v1, p0, Lbq4;->a:Lz4z;

    invoke-static {v0}, Lo5z;->a(Lz4z;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lc;->w()V

    :cond_2
    return-void
.end method

.method public final t(JLcx4;I)Z
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez p4, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    int-to-long v0, p4

    add-long/2addr v0, p1

    iget-wide v2, p0, Lbq4;->b:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcx4;->e()I

    move-result v0

    if-le p4, v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x1

    add-long v6, p1, v0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    move v8, p4

    invoke-static/range {v2 .. v8}, Lb;->a(Lbq4;Lcx4;JJI)J

    move-result-wide p0

    const-wide/16 p2, -0x1

    cmp-long p0, p0, p2

    if-eqz p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t0(IILjava/lang/String;)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_a

    if-lt p2, p1, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_8

    :goto_0
    if-ge p1, p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lbq4;->b0(I)Lz4z;

    move-result-object v2

    iget-object v3, v2, Lz4z;->a:[B

    iget v4, v2, Lz4z;->c:I

    sub-int/2addr v4, p1

    rsub-int v5, v4, 0x2000

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    :goto_1
    move p1, v6

    if-ge p1, v5, :cond_0

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_0

    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    goto :goto_1

    :cond_0
    add-int/2addr v4, p1

    iget v0, v2, Lz4z;->c:I

    sub-int/2addr v4, v0

    add-int/2addr v0, v4

    iput v0, v2, Lz4z;->c:I

    iget-wide v0, p0, Lbq4;->b:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbq4;->b:J

    goto :goto_0

    :cond_1
    const/16 v2, 0x800

    if-ge v0, v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lbq4;->b0(I)Lz4z;

    move-result-object v3

    iget-object v4, v3, Lz4z;->a:[B

    iget v5, v3, Lz4z;->c:I

    shr-int/lit8 v6, v0, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/2addr v5, v2

    iput v5, v3, Lz4z;->c:I

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbq4;->b:J

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const v2, 0xd800

    const/16 v3, 0x3f

    if-lt v0, v2, :cond_6

    const v2, 0xdfff

    if-le v0, v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v2, p1, 0x1

    if-ge v2, p2, :cond_4

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    const v5, 0xdbff

    if-gt v0, v5, :cond_5

    const v5, 0xdc00

    if-gt v5, v4, :cond_5

    const v5, 0xe000

    if-ge v4, v5, :cond_5

    and-int/lit16 v0, v0, 0x3ff

    shl-int/lit8 v0, v0, 0xa

    and-int/lit16 v2, v4, 0x3ff

    or-int/2addr v0, v2

    const/high16 v2, 0x10000

    add-int/2addr v0, v2

    const/4 v2, 0x4

    xor-int/lit8 v2, v2, 0x35

    shr-int/lit8 v2, v2, 0x33

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lbq4;->b0(I)Lz4z;

    move-result-object v4

    iget-object v5, v4, Lz4z;->a:[B

    iget v6, v4, Lz4z;->c:I

    shr-int/lit8 v7, v0, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v0, 0xc

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v6, 0x2

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v6, 0x3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    add-int/2addr v6, v2

    iput v6, v4, Lz4z;->c:I

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbq4;->b:J

    add-int/lit8 p1, p1, 0x2

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, v3}, Lbq4;->e0(I)V

    move p1, v2

    goto/16 :goto_0

    :cond_6
    :goto_4
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lbq4;->b0(I)Lz4z;

    move-result-object v4

    iget-object v5, v4, Lz4z;->a:[B

    iget v6, v4, Lz4z;->c:I

    shr-int/lit8 v7, v0, 0xc

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v3, v8

    or-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, v5, v7

    add-int/lit8 v3, v6, 0x2

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/2addr v6, v2

    iput v6, v4, Lz4z;->c:I

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbq4;->b:J

    goto/16 :goto_2

    :cond_7
    return-void

    :cond_8
    const-string p0, "endIndex > string.length: "

    const-string p1, " > "

    invoke-static {p2, p0, p1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p0}, Lwcy;->h(ILjava/lang/StringBuilder;)V

    return-void

    :cond_9
    const-string p0, "endIndex < beginIndex: "

    const-string p3, " < "

    invoke-static {p2, p1, p0, p3}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string p0, "beginIndex < 0: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lbq4;->P()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lyp4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb;->a:[B

    iget-object v0, p1, Lyp4;->a:Lbq4;

    if-nez v0, :cond_0

    iput-object p0, p1, Lyp4;->a:Lbq4;

    const/16 p0, 0x4772

    or-int/lit8 p0, p0, 0x49

    const/4 p0, 0x1

    iput-boolean p0, p1, Lyp4;->b:Z

    return-void

    :cond_0
    const-string p0, "already attached to a buffer"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lbq4;->t0(IILjava/lang/String;)V

    return-void
.end method

.method public final u1()Ljava/io/InputStream;
    .locals 2

    const v0, 0x3a7d6a44

    mul-int/lit8 v0, v0, 0x24

    new-instance v0, Lzp4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzp4;-><init>(Lcr4;I)V

    return-object v0
.end method

.method public final v(J)[B
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    iget-wide v0, p0, Lbq4;->b:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_0

    long-to-int p1, p1

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Lbq4;->readFully([B)V

    return-object p1

    :cond_0
    invoke-static {}, Lc;->w()V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final w()J
    .locals 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lbq4;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    const-wide/16 v5, -0x7

    move v2, v1

    move-wide v8, v3

    move-wide v6, v5

    move v5, v2

    :goto_0
    iget-object v10, v0, Lbq4;->a:Lz4z;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lz4z;->a:[B

    iget v12, v10, Lz4z;->b:I

    iget v13, v10, Lz4z;->c:I

    :goto_1
    if-ge v12, v13, :cond_5

    aget-byte v15, v11, v12

    const/16 v14, 0x30

    if-lt v15, v14, :cond_3

    const/16 v14, 0x39

    if-gt v15, v14, :cond_3

    rsub-int/lit8 v14, v15, 0x30

    const-wide v16, -0xcccccccccccccccL

    cmp-long v16, v8, v16

    if-ltz v16, :cond_1

    move-wide/from16 v17, v3

    if-nez v16, :cond_0

    int-to-long v3, v14

    cmp-long v3, v3, v6

    if-gez v3, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v3, 0xa

    mul-long/2addr v8, v3

    int-to-long v3, v14

    add-long/2addr v8, v3

    goto :goto_3

    :cond_1
    :goto_2
    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v8, v9}, Lbq4;->f0(J)V

    invoke-virtual {v0, v15}, Lbq4;->e0(I)V

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lbq4;->readByte()B

    :cond_2
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {v0}, Lbq4;->H()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Number too large: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-wide/from16 v17, v3

    const/16 v3, 0x2d

    if-ne v15, v3, :cond_4

    if-nez v1, :cond_4

    const-wide/16 v2, 0x1

    sub-long/2addr v6, v2

    const v2, 0xc62a444

    shr-int/lit8 v2, v2, 0x5c

    and-int/lit8 v2, v2, 0x56

    const/4 v2, 0x6

    const/4 v2, 0x1

    :goto_3
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v3, v17

    goto :goto_1

    :cond_4
    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    move-wide/from16 v17, v3

    :goto_4
    if-ne v12, v13, :cond_6

    invoke-virtual {v10}, Lz4z;->a()Lz4z;

    move-result-object v3

    iput-object v3, v0, Lbq4;->a:Lz4z;

    invoke-static {v10}, Lo5z;->a(Lz4z;)V

    goto :goto_5

    :cond_6
    iput v12, v10, Lz4z;->b:I

    :goto_5
    if-nez v5, :cond_8

    iget-object v3, v0, Lbq4;->a:Lz4z;

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    move-wide/from16 v3, v17

    goto/16 :goto_0

    :cond_8
    :goto_6
    iget-wide v3, v0, Lbq4;->b:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lbq4;->b:J

    if-eqz v2, :cond_9

    const/4 v14, 0x2

    goto :goto_7

    :cond_9
    const/4 v14, 0x1

    :goto_7
    if-ge v1, v14, :cond_c

    cmp-long v1, v3, v17

    if-eqz v1, :cond_b

    if-eqz v2, :cond_a

    const-string v1, "Expected a digit"

    goto :goto_8

    :cond_a
    const-string v1, "Expected a digit or \'-\'"

    :goto_8
    new-instance v2, Ljava/lang/NumberFormatException;

    const-string v3, " but was 0x"

    invoke-static {v1, v3}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v3, v17

    invoke-virtual {v0, v3, v4}, Lbq4;->r(J)B

    move-result v0

    invoke-static {v0}, Lsg00;->U(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    move-wide/from16 v3, v17

    invoke-static {}, Lc;->w()V

    return-wide v3

    :cond_c
    if-eqz v2, :cond_d

    return-wide v8

    :cond_d
    neg-long v0, v8

    return-wide v0

    :cond_e
    invoke-static {}, Lc;->w()V

    return-wide v3
.end method

.method public final w0(J)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x305c

    rsub-int v0, v0, 0x2463

    neg-int v0, v0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lbq4;->B(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/16 v2, 0x7e7a

    or-int/lit8 v2, v2, 0x7

    not-int v2, v2

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lbq4;->b0(I)Lz4z;

    move-result-object v2

    iget v3, v2, Lz4z;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v2, Lz4z;->a:[B

    iget v5, v2, Lz4z;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    iget v4, v2, Lz4z;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lz4z;->c:I

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lbq4;->b:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lbq4;->b:J

    return v0
.end method

.method public final write([B)Lar4;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x30

    const/4 v0, 0x0

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lbq4;->write([BII)V

    return-object p0
.end method

.method public final write([BII)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lsg00;->m(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lbq4;->b0(I)Lz4z;

    move-result-object v0

    sub-int v1, p3, p2

    iget v2, v0, Lz4z;->c:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lz4z;->a:[B

    iget v3, v0, Lz4z;->c:I

    add-int v4, p2, v1

    invoke-static {v3, p2, v4, p1, v2}, Lpj1;->d(III[B[B)V

    iget p2, v0, Lz4z;->c:I

    add-int/2addr p2, v1

    iput p2, v0, Lz4z;->c:I

    move p2, v4

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lbq4;->b:J

    add-long/2addr p1, v5

    iput-wide p1, p0, Lbq4;->b:J

    return-void
.end method

.method public final bridge synthetic writeByte(I)Lar4;
    .locals 0

    invoke-virtual {p0, p1}, Lbq4;->e0(I)V

    return-object p0
.end method

.method public final bridge synthetic writeInt(I)Lar4;
    .locals 0

    invoke-virtual {p0, p1}, Lbq4;->h0(I)V

    return-object p0
.end method

.method public final bridge synthetic writeShort(I)Lar4;
    .locals 0

    invoke-virtual {p0, p1}, Lbq4;->n0(I)V

    return-object p0
.end method

.method public final x(Ljava/util/zip/GZIPInputStream;)V
    .locals 6

    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lbq4;->b0(I)Lz4z;

    move-result-object v2

    iget v3, v2, Lz4z;->c:I

    rsub-int v3, v3, 0x2000

    int-to-long v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v2, Lz4z;->a:[B

    iget v5, v2, Lz4z;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const v4, 0x7bb1da41

    mul-int/lit16 v4, v4, 0x194b

    rsub-int/lit8 v4, v4, 0x36

    rsub-int/lit8 v4, v4, 0xc

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    iget p1, v2, Lz4z;->b:I

    iget v0, v2, Lz4z;->c:I

    if-ne p1, v0, :cond_0

    invoke-virtual {v2}, Lz4z;->a()Lz4z;

    move-result-object p1

    iput-object p1, p0, Lbq4;->a:Lz4z;

    invoke-static {v2}, Lo5z;->a(Lz4z;)V

    :cond_0
    return-void

    :cond_1
    iget v4, v2, Lz4z;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lz4z;->c:I

    iget-wide v4, p0, Lbq4;->b:J

    int-to-long v2, v3

    add-long/2addr v4, v2

    iput-wide v4, p0, Lbq4;->b:J

    sub-long/2addr v0, v2

    goto :goto_0
.end method

.method public final x0(Lbq4;J)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-wide v2, p0, Lbq4;->b:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    move-wide p2, v2

    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Lbq4;->b1(Lbq4;J)V

    return-wide p2

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final y()S
    .locals 1

    invoke-virtual {p0}, Lbq4;->readShort()S

    move-result p0

    const/16 v0, 0x6d3

    or-int/lit8 v0, v0, 0x15

    const v0, 0xff00

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x8

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method
