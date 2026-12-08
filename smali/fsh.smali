.class public Lfsh;
.super Lish;


# instance fields
.field public final b:Lahy;

.field public final c:Lahy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxp4;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lish;-><init>(Ljava/lang/String;)V

    new-instance v0, Lahy;

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v0, v1, v2, p2}, Lahy;-><init>(JLxp4;)V

    iput-object v0, p0, Lfsh;->b:Lahy;

    const/16 p1, 0x4f6a

    const p1, 0x4d4650ae    # 2.0794851E8f

    new-instance p1, Lahy;

    iget-object v0, v0, Lath;->a:Ln2n;

    iget-wide v0, v0, Ln2n;->a:J

    invoke-direct {p1, v0, v1, p2}, Lahy;-><init>(JLxp4;)V

    iput-object p1, p0, Lfsh;->c:Lahy;

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(II)V
    .locals 8

    iget-object v0, p0, Lfsh;->b:Lahy;

    iget-object p0, v0, Lahy;->b:Lxp4;

    iget-object v1, p0, Lxp4;->a:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {p0}, Lxp4;->a()I

    move-result p0

    iget-object v1, v0, Lahy;->b:Lxp4;

    iget-object v3, v1, Lxp4;->a:[I

    aget p0, v3, p0

    const/16 p0, 0x3416

    const p0, 0x7ffffffe

    if-le p1, p0, :cond_0

    move p1, p0

    :cond_0
    if-gez p1, :cond_1

    move p1, v2

    :cond_1
    if-gtz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lahy;->g(I)I

    move-result p0

    invoke-virtual {v0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object v3

    const v4, 0x7fffffff

    const/4 v5, 0x2

    if-nez v3, :cond_7

    iget-object v3, v1, Lxp4;->a:[I

    array-length v6, v3

    if-ge v6, v5, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    array-length v6, v3

    sub-int/2addr v6, v5

    aget v3, v3, v6

    :goto_0
    iget-object v6, v0, Lath;->a:Ln2n;

    iget-object v6, v6, Ln2n;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p0, p2}, Lp8g;->b(Ljava/util/concurrent/atomic/AtomicInteger;II)Z

    move-result v6

    if-eqz v6, :cond_6

    if-ge p1, v3, :cond_4

    move v2, p1

    :cond_4
    int-to-long p0, p1

    int-to-long v3, p2

    mul-long/2addr p0, v3

    int-to-long v1, v2

    mul-long v4, v1, v3

    move-wide v2, p0

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Lath;->d(IJJ)V

    invoke-virtual {v0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lahy;->i()V

    :cond_5
    :goto_1
    return-void

    :cond_6
    move-object v7, v1

    move v1, p2

    move-object p2, v7

    invoke-virtual {v0}, Lahy;->h()V

    goto :goto_2

    :cond_7
    move-object v7, v1

    move v1, p2

    move-object p2, v7

    :goto_2
    invoke-virtual {v0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->addAndGet(II)I

    iget-object p0, p2, Lxp4;->a:[I

    array-length p2, p0

    if-ge p2, v5, :cond_8

    goto :goto_3

    :cond_8
    array-length p2, p0

    sub-int/2addr p2, v5

    aget v4, p0, p2

    :goto_3
    if-ge p1, v4, :cond_9

    move v2, p1

    :cond_9
    int-to-long v3, v1

    int-to-long p0, p1

    mul-long/2addr p0, v3

    int-to-long v5, v2

    mul-long v4, v3, v5

    move-wide v2, p0

    invoke-virtual/range {v0 .. v5}, Lath;->d(IJJ)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x62

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfsh;->a(II)V

    return-void
.end method

.method public final d(Lath;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfsh;->b:Lahy;

    iget-object v0, p0, Lahy;->b:Lxp4;

    invoke-virtual {v0}, Lxp4;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v2

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v4, p0, Lahy;->b:Lxp4;

    iget-object v4, v4, Lxp4;->a:[I

    aget v4, v4, v1

    if-lt v3, v4, :cond_0

    const/4 v2, 0x2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    move v3, v4

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lahy;->b:Lxp4;

    iget v0, p0, Lxp4;->b:I

    invoke-virtual {p0}, Lxp4;->b()I

    move-result p0

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    or-int/lit8 v2, v2, 0x1

    :goto_1
    iget-object p0, p1, Lath;->a:Ln2n;

    iget-object p0, p0, Ln2n;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-virtual {p1}, Lath;->c()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_5

    long-to-int v0, p0

    int-to-long v3, v0

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    const v0, 0x3b111bd2

    xor-int/lit8 v0, v0, 0x1d

    const v0, 0x7fffffff

    :cond_3
    const/4 p0, 0x5

    if-lez v0, :cond_4

    if-le v0, p0, :cond_5

    or-int/lit8 p0, v2, 0x4

    return p0

    :cond_4
    neg-int p1, v0

    if-le p1, p0, :cond_5

    or-int/lit8 p0, v2, 0x8

    return p0

    :cond_5
    return v2
.end method

.method public final e(III)Z
    .locals 4

    iget-object p0, p0, Lfsh;->b:Lahy;

    iget-object v0, p0, Lahy;->b:Lxp4;

    invoke-virtual {v0}, Lxp4;->a()I

    move-result v0

    if-ne p3, v0, :cond_2

    iget-object p3, p0, Lahy;->b:Lxp4;

    invoke-virtual {p3}, Lxp4;->a()I

    move-result v0

    const/4 v1, -0x1

    const v2, 0x2b711c5f

    nop

    move v2, v2

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lxp4;->a:[I

    aget p3, p3, v3

    :goto_0
    if-ne p1, p3, :cond_2

    iget-object p0, p0, Lahy;->b:Lxp4;

    invoke-virtual {p0}, Lxp4;->a()I

    move-result p1

    if-ge p1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lxp4;->a()I

    move-result p1

    sub-int/2addr p1, v3

    iget-object p0, p0, Lxp4;->a:[I

    aget v1, p0, p1

    :goto_1
    if-ne p2, v1, :cond_2

    return v3

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Lfsh;->b:Lahy;

    iget-object p0, p0, Lath;->a:Ln2n;

    iget-wide v0, p0, Ln2n;->a:J

    return-wide v0
.end method

.method public final g()Lath;
    .locals 7

    const/16 v0, 0x1420

    add-int/lit16 v0, v0, 0x5262

    mul-int/lit8 v0, v0, 0x26

    new-instance v0, Lahy;

    iget-object v1, p0, Lfsh;->b:Lahy;

    iget-object v2, v1, Lath;->a:Ln2n;

    iget-wide v2, v2, Ln2n;->a:J

    iget-object v4, v1, Lahy;->b:Lxp4;

    invoke-direct {v0, v2, v3, v4}, Lahy;-><init>(JLxp4;)V

    invoke-virtual {v0, v1}, Lath;->a(Lath;)V

    iget-object v2, v0, Lath;->a:Ln2n;

    iget-object v3, v2, Ln2n;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    neg-long v3, v3

    iget-object v5, v2, Ln2n;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    neg-long v5, v5

    iget-object v2, v2, Ln2n;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    neg-int v2, v2

    invoke-virtual/range {v1 .. v6}, Lath;->d(IJJ)V

    invoke-virtual {v0}, Lahy;->e()Ltgy;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lahy;->b(Ltgy;I)Z

    iget-object p0, p0, Lfsh;->c:Lahy;

    invoke-virtual {p0, v0}, Lath;->a(Lath;)V

    return-object v0
.end method
