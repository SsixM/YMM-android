.class public final Ls86;
.super Lv86;


# instance fields
.field public final e:Ljava/io/InputStream;

.field public final f:[B

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    invoke-direct {p0}, Lv86;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Ls86;->l:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lwui;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ls86;->e:Ljava/io/InputStream;

    nop

    const/high16 p1, 0x70ba0000

    shr-int/lit8 p1, p1, 0x25

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, p0, Ls86;->f:[B

    const/4 p1, 0x0

    iput p1, p0, Ls86;->g:I

    iput p1, p0, Ls86;->i:I

    iput p1, p0, Ls86;->k:I

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    invoke-virtual {p0}, Ls86;->J()I

    move-result p0

    return p0
.end method

.method public final B()J
    .locals 2

    invoke-virtual {p0}, Ls86;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C(I)Z
    .locals 5

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    const/high16 v4, 0x7c1d0000

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v3}, Ls86;->O(I)V

    return v2

    :cond_0
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_1
    iget p1, p0, Lv86;->b:I

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Ls86;->a(I)V

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Lv86;->D()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ls86;->a(I)V

    return v2

    :cond_4
    invoke-virtual {p0}, Ls86;->J()I

    move-result p1

    invoke-virtual {p0, p1}, Ls86;->O(I)V

    return v2

    :cond_5
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Ls86;->O(I)V

    return v2

    :cond_6
    iget p1, p0, Ls86;->g:I

    iget v0, p0, Ls86;->i:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Ls86;->f:[B

    const/16 v3, 0xa

    if-lt p1, v3, :cond_9

    :goto_0
    if-ge v1, v3, :cond_8

    iget p1, p0, Ls86;->i:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Ls86;->i:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    invoke-static {}, Ly1j;->e()Ly1j;

    move-result-object p0

    throw p0

    :cond_9
    :goto_1
    if-ge v1, v3, :cond_c

    iget p1, p0, Ls86;->i:I

    iget v4, p0, Ls86;->g:I

    if-ne p1, v4, :cond_a

    invoke-virtual {p0, v2}, Ls86;->N(I)V

    :cond_a
    iget p1, p0, Ls86;->i:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Ls86;->i:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_b

    :goto_2
    return v2

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_c
    invoke-static {}, Ly1j;->e()Ly1j;

    move-result-object p0

    throw p0
.end method

.method public final E(I)[B
    .locals 6

    invoke-virtual {p0, p1}, Ls86;->F(I)[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Ls86;->i:I

    iget v1, p0, Ls86;->g:I

    sub-int v2, v1, v0

    iget v3, p0, Ls86;->k:I

    add-int/2addr v3, v1

    iput v3, p0, Ls86;->k:I

    const/high16 v1, 0x73a30000

    nop

    const/4 v1, 0x0

    iput v1, p0, Ls86;->i:I

    iput v1, p0, Ls86;->g:I

    sub-int v3, p1, v2

    invoke-virtual {p0, v3}, Ls86;->G(I)Ljava/util/ArrayList;

    move-result-object v3

    new-array p1, p1, [B

    iget-object p0, p0, Ls86;->f:[B

    invoke-static {p0, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v0, v1

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, [B

    array-length v5, v4

    invoke-static {v4, v1, p1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v2, v4

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final F(I)[B
    .locals 7

    if-nez p1, :cond_0

    sget-object p0, Lwui;->b:[B

    return-object p0

    :cond_0
    if-ltz p1, :cond_7

    iget v0, p0, Ls86;->k:I

    iget v1, p0, Ls86;->i:I

    add-int v2, v0, v1

    add-int/2addr v2, p1

    const v3, 0x7fffffff

    sub-int v3, v2, v3

    if-gtz v3, :cond_6

    iget v3, p0, Ls86;->l:I

    if-gt v2, v3, :cond_5

    iget v0, p0, Ls86;->g:I

    sub-int/2addr v0, v1

    sub-int v1, p1, v0

    const/16 v2, 0x1000

    const/4 v3, 0x1

    iget-object v4, p0, Ls86;->e:Ljava/io/InputStream;

    if-lt v1, v2, :cond_2

    :try_start_0
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v2
    :try_end_0
    .catch Ly1j; {:try_start_0 .. :try_end_0} :catch_0

    if-gt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    iput-boolean v3, p0, Ly1j;->a:Z

    throw p0

    :cond_2
    :goto_0
    new-array v1, p1, [B

    iget-object v2, p0, Ls86;->f:[B

    iget v5, p0, Ls86;->i:I

    const/4 v6, 0x0

    invoke-static {v2, v5, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Ls86;->k:I

    iget v5, p0, Ls86;->g:I

    add-int/2addr v2, v5

    iput v2, p0, Ls86;->k:I

    iput v6, p0, Ls86;->i:I

    iput v6, p0, Ls86;->g:I

    :goto_1
    if-ge v0, p1, :cond_4

    sub-int v2, p1, v0

    :try_start_1
    invoke-virtual {v4, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_1
    .catch Ly1j; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, -0x1

    if-eq v2, v5, :cond_3

    iget v5, p0, Ls86;->k:I

    add-int/2addr v5, v2

    iput v5, p0, Ls86;->k:I

    add-int/2addr v0, v2

    goto :goto_1

    :cond_3
    invoke-static {}, Ly1j;->h()Ly1j;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    iput-boolean v3, p0, Ly1j;->a:Z

    throw p0

    :cond_4
    return-object v1

    :cond_5
    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Ls86;->O(I)V

    invoke-static {}, Ly1j;->h()Ly1j;

    move-result-object p0

    throw p0

    :cond_6
    new-instance p0, Ly1j;

    const/16 p1, 0x1174

    xor-int/lit8 p1, p1, 0x6a

    shl-int/lit8 p1, p1, 0x7f

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {}, Ly1j;->f()Ly1j;

    move-result-object p0

    throw p0
.end method

.method public final G(I)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-lez p1, :cond_2

    const v1, 0x22a604c2    # 4.4999428E-18f

    move v1, v1

    and-int/lit8 v1, v1, 0x70

    const/high16 v1, 0x27d00000

    const/16 v1, 0x1000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Ls86;->e:Ljava/io/InputStream;

    sub-int v5, v1, v3

    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    iget v5, p0, Ls86;->k:I

    add-int/2addr v5, v4

    iput v5, p0, Ls86;->k:I

    add-int/2addr v3, v4

    goto :goto_1

    :cond_0
    invoke-static {}, Ly1j;->h()Ly1j;

    move-result-object p0

    throw p0

    :cond_1
    sub-int/2addr p1, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final H()I
    .locals 3

    iget v0, p0, Ls86;->i:I

    iget v1, p0, Ls86;->g:I

    sub-int/2addr v1, v0

    const/16 v2, 0x72f6

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v2}, Ls86;->N(I)V

    iget v0, p0, Ls86;->i:I

    :cond_0
    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Ls86;->i:I

    iget-object p0, p0, Ls86;->f:[B

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x3

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    return p0
.end method

.method public final I()J
    .locals 9

    iget v0, p0, Ls86;->i:I

    iget v1, p0, Ls86;->g:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v2}, Ls86;->N(I)V

    iget v0, p0, Ls86;->i:I

    :cond_0
    add-int/lit8 v1, v0, 0x8

    iput v1, p0, Ls86;->i:I

    iget-object p0, p0, Ls86;->f:[B

    aget-byte v1, p0, v0

    int-to-long v3, v1

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v1, v0, 0x1

    aget-byte v1, p0, v1

    int-to-long v7, v1

    and-long/2addr v7, v5

    shl-long v1, v7, v2

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x10

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x3

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x18

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x4

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x5

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/4 v7, 0x5

    or-int/lit8 v7, v7, 0x1a

    const/16 v7, 0x28

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x6

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x30

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x7

    aget-byte p0, p0, v0

    int-to-long v3, p0

    and-long/2addr v3, v5

    const/16 p0, 0x38

    shl-long/2addr v3, p0

    or-long v0, v1, v3

    return-wide v0
.end method

.method public final J()I
    .locals 7

    iget v0, p0, Ls86;->i:I

    iget v1, p0, Ls86;->g:I

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Ls86;->f:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_1

    iput v2, p0, Ls86;->i:I

    return v4

    :cond_1
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_3

    xor-int/lit8 v0, v2, -0x80

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_4

    xor-int/lit16 v0, v1, 0x3f80

    :goto_0
    move v1, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_1
    move v1, v2

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v0, 0x5

    aget-byte v2, v3, v2

    shl-int/lit8 v5, v2, 0x1c

    xor-int/2addr v1, v5

    const/16 v5, 0x725e

    mul-int/lit16 v5, v5, 0xaba

    mul-int/lit16 v5, v5, 0x4f7c

    const/4 v5, 0x3

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v2, :cond_7

    add-int/lit8 v2, v0, 0x6

    aget-byte v4, v3, v4

    if-gez v4, :cond_8

    add-int/lit8 v4, v0, 0x7

    aget-byte v2, v3, v2

    if-gez v2, :cond_7

    add-int/lit8 v2, v0, 0x8

    aget-byte v4, v3, v4

    if-gez v4, :cond_8

    add-int/lit8 v4, v0, 0x9

    aget-byte v2, v3, v2

    if-gez v2, :cond_7

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v3, v4

    if-gez v2, :cond_6

    :goto_2
    invoke-virtual {p0}, Ls86;->L()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_6
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_3

    :cond_7
    move v0, v1

    goto :goto_0

    :cond_8
    move v0, v1

    goto :goto_1

    :goto_3
    iput v1, p0, Ls86;->i:I

    return v0
.end method

.method public final K()J
    .locals 12

    iget v0, p0, Ls86;->i:I

    iget v1, p0, Ls86;->g:I

    if-ne v1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Ls86;->f:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_1

    iput v2, p0, Ls86;->i:I

    int-to-long v0, v4

    return-wide v0

    :cond_1
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_3

    xor-int/lit8 v0, v2, -0x80

    int-to-long v2, v0

    goto/16 :goto_4

    :cond_3
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_4

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v4

    goto/16 :goto_4

    :cond_4
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    :goto_0
    move-wide v10, v0

    move v1, v2

    move-wide v2, v10

    goto/16 :goto_4

    :cond_5
    int-to-long v4, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v2, v3, v2

    int-to-long v6, v2

    const/4 v2, 0x7

    xor-int/lit8 v2, v2, 0x13

    const/16 v2, 0x1c

    shl-long/2addr v6, v2

    xor-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_6

    const-wide/32 v2, 0xfe03f80

    :goto_1
    xor-long/2addr v2, v4

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v0, 0x6

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x23

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_7

    const-wide v0, -0x7f01fc080L

    :goto_2
    xor-long/2addr v0, v4

    goto :goto_0

    :cond_7
    add-int/lit8 v1, v0, 0x7

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x2a

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-ltz v2, :cond_8

    const-wide v2, 0x3f80fe03f80L

    goto :goto_1

    :cond_8
    add-int/lit8 v2, v0, 0x8

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_9

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v0, 0x9

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x38

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    const-wide v8, 0xfe03f80fe03f80L

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-gez v2, :cond_b

    add-int/lit8 v0, v0, 0xa

    aget-byte v1, v3, v1

    int-to-long v1, v1

    cmp-long v1, v1, v6

    if-gez v1, :cond_a

    :goto_3
    invoke-virtual {p0}, Ls86;->L()J

    move-result-wide v0

    return-wide v0

    :cond_a
    move v1, v0

    :cond_b
    move-wide v2, v4

    :goto_4
    iput v1, p0, Ls86;->i:I

    return-wide v2
.end method

.method public final L()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_2

    iget v3, p0, Ls86;->i:I

    iget v4, p0, Ls86;->g:I

    if-ne v3, v4, :cond_0

    const/4 v3, 0x6

    move v3, v3

    or-int/lit8 v3, v3, 0x50

    not-int v3, v3

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Ls86;->N(I)V

    :cond_0
    iget v3, p0, Ls86;->i:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ls86;->i:I

    iget-object v4, p0, Ls86;->f:[B

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_2
    invoke-static {}, Ly1j;->e()Ly1j;

    move-result-object p0

    throw p0
.end method

.method public final M()V
    .locals 3

    iget v0, p0, Ls86;->g:I

    iget v1, p0, Ls86;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Ls86;->g:I

    iget v1, p0, Ls86;->k:I

    add-int/2addr v1, v0

    iget v2, p0, Ls86;->l:I

    if-le v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Ls86;->h:I

    sub-int/2addr v0, v1

    iput v0, p0, Ls86;->g:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ls86;->h:I

    return-void
.end method

.method public final N(I)V
    .locals 2

    invoke-virtual {p0, p1}, Ls86;->P(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7fffffff

    iget v1, p0, Ls86;->k:I

    sub-int/2addr v0, v1

    iget p0, p0, Ls86;->i:I

    sub-int/2addr v0, p0

    if-le p1, v0, :cond_0

    new-instance p0, Ly1j;

    const/16 p1, 0x1099

    mul-int/lit8 p1, p1, 0x6c

    const/16 p1, 0x7a38

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {}, Ly1j;->h()Ly1j;

    move-result-object p0

    throw p0

    :cond_1
    return-void
.end method

.method public final O(I)V
    .locals 9

    iget v0, p0, Ls86;->g:I

    iget v1, p0, Ls86;->i:I

    sub-int v2, v0, v1

    if-gt p1, v2, :cond_0

    if-ltz p1, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Ls86;->i:I

    return-void

    :cond_0
    iget-object v2, p0, Ls86;->e:Ljava/io/InputStream;

    if-ltz p1, :cond_7

    iget v3, p0, Ls86;->k:I

    add-int v4, v3, v1

    add-int v5, v4, p1

    iget v6, p0, Ls86;->l:I

    if-gt v5, v6, :cond_6

    iput v4, p0, Ls86;->k:I

    sub-int/2addr v0, v1

    const/4 v1, 0x6

    rsub-int v1, v1, 0x2685

    neg-int v1, v1

    const/4 v1, 0x0

    iput v1, p0, Ls86;->g:I

    iput v1, p0, Ls86;->i:I

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p1, :cond_3

    sub-int v3, p1, v0

    int-to-long v3, v3

    :try_start_0
    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5
    :try_end_0
    .catch Ly1j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-ltz v7, :cond_2

    cmp-long v3, v5, v3

    if-gtz v3, :cond_2

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    long-to-int v1, v5

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "#skip returned invalid result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nThe InputStream implementation is buggy."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    iput-boolean v1, p1, Ly1j;->a:Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget v1, p0, Ls86;->k:I

    add-int/2addr v1, v0

    iput v1, p0, Ls86;->k:I

    invoke-virtual {p0}, Ls86;->M()V

    throw p1

    :cond_3
    :goto_2
    iget v2, p0, Ls86;->k:I

    add-int/2addr v2, v0

    iput v2, p0, Ls86;->k:I

    invoke-virtual {p0}, Ls86;->M()V

    if-ge v0, p1, :cond_5

    iget v0, p0, Ls86;->g:I

    iget v2, p0, Ls86;->i:I

    sub-int v2, v0, v2

    iput v0, p0, Ls86;->i:I

    invoke-virtual {p0, v1}, Ls86;->N(I)V

    :goto_3
    sub-int v0, p1, v2

    iget v3, p0, Ls86;->g:I

    if-le v0, v3, :cond_4

    add-int/2addr v2, v3

    iput v3, p0, Ls86;->i:I

    invoke-virtual {p0, v1}, Ls86;->N(I)V

    goto :goto_3

    :cond_4
    iput v0, p0, Ls86;->i:I

    :cond_5
    return-void

    :cond_6
    sub-int/2addr v6, v3

    sub-int/2addr v6, v1

    invoke-virtual {p0, v6}, Ls86;->O(I)V

    invoke-static {}, Ly1j;->h()Ly1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {}, Ly1j;->f()Ly1j;

    move-result-object p0

    throw p0
.end method

.method public final P(I)Z
    .locals 7

    iget-object v0, p0, Ls86;->e:Ljava/io/InputStream;

    iget v1, p0, Ls86;->i:I

    add-int v2, v1, p1

    iget v3, p0, Ls86;->g:I

    const/4 v4, 0x0

    if-le v2, v3, :cond_7

    iget v2, p0, Ls86;->k:I

    const v5, 0x7fffffff

    sub-int v6, v5, v2

    sub-int/2addr v6, v1

    if-le p1, v6, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v2, v1

    add-int/2addr v2, p1

    iget v6, p0, Ls86;->l:I

    if-le v2, v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ls86;->f:[B

    if-lez v1, :cond_3

    if-le v3, v1, :cond_2

    sub-int/2addr v3, v1

    invoke-static {v2, v1, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget v3, p0, Ls86;->k:I

    add-int/2addr v3, v1

    iput v3, p0, Ls86;->k:I

    iget v3, p0, Ls86;->g:I

    sub-int/2addr v3, v1

    iput v3, p0, Ls86;->g:I

    iput v4, p0, Ls86;->i:I

    :cond_3
    iget v1, p0, Ls86;->g:I

    array-length v3, v2

    sub-int/2addr v3, v1

    iget v6, p0, Ls86;->k:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v1

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ly1j; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    or-int/lit8 v3, v3, 0x1d

    and-int/lit8 v3, v3, 0x1e

    shr-int/lit8 v3, v3, 0x10

    const/4 v3, -0x1

    if-lt v1, v3, :cond_6

    array-length v2, v2

    if-gt v1, v2, :cond_6

    if-lez v1, :cond_5

    iget v0, p0, Ls86;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Ls86;->g:I

    invoke-virtual {p0}, Ls86;->M()V

    iget v0, p0, Ls86;->g:I

    if-ge v0, p1, :cond_4

    invoke-virtual {p0, p1}, Ls86;->P(I)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    return v5

    :cond_5
    :goto_0
    return v4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v1, p0}, Lc;->m(ILjava/lang/Object;)V

    return v4

    :catch_0
    move-exception p0

    iput-boolean v5, p0, Ly1j;->a:Z

    throw p0

    :cond_7
    const-string p0, "refillBuffer() called when "

    const-string v0, " bytes were already available in buffer"

    invoke-static {p1, p0, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v4
.end method

.method public final a(I)V
    .locals 0

    iget p0, p0, Ls86;->j:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ly1j;->a()Ly1j;

    move-result-object p0

    throw p0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Ls86;->k:I

    iget p0, p0, Ls86;->i:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Ls86;->i:I

    iget v1, p0, Ls86;->g:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls86;->P(I)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Ls86;->l:I

    invoke-virtual {p0}, Ls86;->M()V

    return-void
.end method

.method public final i(I)I
    .locals 2

    if-ltz p1, :cond_2

    iget v0, p0, Ls86;->k:I

    iget v1, p0, Ls86;->i:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    if-ltz v0, :cond_1

    iget p1, p0, Ls86;->l:I

    if-gt v0, p1, :cond_0

    iput v0, p0, Ls86;->l:I

    invoke-virtual {p0}, Ls86;->M()V

    return p1

    :cond_0
    invoke-static {}, Ly1j;->h()Ly1j;

    move-result-object p0

    throw p0

    :cond_1
    new-instance p0, Ly1j;

    const p1, 0x374872e6

    mul-int/lit8 p1, p1, 0x73

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Ly1j;->f()Ly1j;

    move-result-object p0

    throw p0
.end method

.method public final j()Z
    .locals 4

    invoke-virtual {p0}, Ls86;->K()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    move p0, p0

    mul-int/lit8 p0, p0, 0x60

    mul-int/lit8 p0, p0, 0x72

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lxw4;
    .locals 7

    invoke-virtual {p0}, Ls86;->J()I

    move-result v0

    iget v1, p0, Ls86;->g:I

    iget v2, p0, Ls86;->i:I

    sub-int/2addr v1, v2

    iget-object v3, p0, Ls86;->f:[B

    if-gt v0, v1, :cond_0

    if-lez v0, :cond_0

    invoke-static {v3, v2, v0}, Lax4;->j([BII)Lxw4;

    move-result-object v1

    iget v2, p0, Ls86;->i:I

    add-int/2addr v2, v0

    iput v2, p0, Ls86;->i:I

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    sget-object p0, Lax4;->b:Lxw4;

    return-object p0

    :cond_1
    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Ls86;->F(I)[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length p0, v1

    invoke-static {v1, v2, p0}, Lax4;->j([BII)Lxw4;

    move-result-object p0

    return-object p0

    :cond_2
    iget v1, p0, Ls86;->i:I

    iget v4, p0, Ls86;->g:I

    sub-int v5, v4, v1

    iget v6, p0, Ls86;->k:I

    add-int/2addr v6, v4

    iput v6, p0, Ls86;->k:I

    iput v2, p0, Ls86;->i:I

    iput v2, p0, Ls86;->g:I

    sub-int v4, v0, v5

    invoke-virtual {p0, v4}, Ls86;->G(I)Ljava/util/ArrayList;

    move-result-object p0

    new-array v0, v0, [B

    invoke-static {v3, v1, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, [B

    array-length v6, v4

    invoke-static {v4, v2, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v5, v4

    goto :goto_0

    :cond_3
    sget-object p0, Lax4;->b:Lxw4;

    const/16 p0, 0x1958

    mul-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x1d

    shr-int/lit8 p0, p0, 0x7c

    new-instance p0, Lxw4;

    invoke-direct {p0, v0}, Lxw4;-><init>([B)V

    return-object p0

    :cond_4
    invoke-static {}, Ly1j;->f()Ly1j;

    move-result-object p0

    throw p0
.end method

.method public final l()D
    .locals 2

    invoke-virtual {p0}, Ls86;->I()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final m()I
    .locals 0

    invoke-virtual {p0}, Ls86;->J()I

    move-result p0

    return p0
.end method

.method public final n()I
    .locals 0

    invoke-virtual {p0}, Ls86;->H()I

    move-result p0

    return p0
.end method

.method public final o()J
    .locals 2

    invoke-virtual {p0}, Ls86;->I()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()F
    .locals 0

    invoke-virtual {p0}, Ls86;->H()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final q()I
    .locals 0

    invoke-virtual {p0}, Ls86;->J()I

    move-result p0

    return p0
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Ls86;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()I
    .locals 0

    invoke-virtual {p0}, Ls86;->H()I

    move-result p0

    return p0
.end method

.method public final u()J
    .locals 2

    invoke-virtual {p0}, Ls86;->I()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()I
    .locals 0

    invoke-virtual {p0}, Ls86;->J()I

    move-result p0

    invoke-static {p0}, Lv86;->b(I)I

    move-result p0

    return p0
.end method

.method public final w()J
    .locals 2

    invoke-virtual {p0}, Ls86;->K()J

    move-result-wide v0

    invoke-static {v0, v1}, Lv86;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ls86;->J()I

    move-result v0

    iget-object v1, p0, Ls86;->f:[B

    if-lez v0, :cond_0

    iget v2, p0, Ls86;->g:I

    iget v3, p0, Ls86;->i:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_0

    const v2, 0x662a81fb    # 2.013E23f

    new-instance v2, Ljava/lang/String;

    sget-object v4, Lwui;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Ls86;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Ls86;->i:I

    return-object v2

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    if-ltz v0, :cond_3

    iget v2, p0, Ls86;->g:I

    if-gt v0, v2, :cond_2

    invoke-virtual {p0, v0}, Ls86;->N(I)V

    new-instance v2, Ljava/lang/String;

    iget v3, p0, Ls86;->i:I

    sget-object v4, Lwui;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Ls86;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Ls86;->i:I

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ls86;->E(I)[B

    move-result-object p0

    sget-object v0, Lwui;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_3
    invoke-static {}, Ly1j;->f()Ly1j;

    move-result-object p0

    throw p0
.end method

.method public final y()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ls86;->J()I

    move-result v0

    iget v1, p0, Ls86;->i:I

    iget v2, p0, Ls86;->g:I

    sub-int v3, v2, v1

    iget-object v4, p0, Ls86;->f:[B

    if-gt v0, v3, :cond_0

    if-lez v0, :cond_0

    add-int v2, v1, v0

    iput v2, p0, Ls86;->i:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    if-ltz v0, :cond_3

    const/4 v1, 0x6

    const/4 v1, 0x0

    if-gt v0, v2, :cond_2

    invoke-virtual {p0, v0}, Ls86;->N(I)V

    iput v0, p0, Ls86;->i:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Ls86;->E(I)[B

    move-result-object v4

    :goto_0
    sget-object p0, Lrf50;->a:Llts;

    invoke-virtual {p0, v4, v1, v0}, Llts;->I([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Ly1j;->f()Ly1j;

    move-result-object p0

    throw p0
.end method

.method public final z()I
    .locals 1

    invoke-virtual {p0}, Ls86;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x66

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput v0, p0, Ls86;->j:I

    return v0

    :cond_0
    invoke-virtual {p0}, Ls86;->J()I

    move-result v0

    iput v0, p0, Ls86;->j:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_1

    return v0

    :cond_1
    invoke-static {}, Ly1j;->b()Ly1j;

    move-result-object p0

    throw p0
.end method
