.class public final Ltc10;
.super Lish;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lvgy;

.field public final d:Lvgy;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v0, "UMA.LogUpload.ResponseOrErrorCode"

    invoke-direct {p0, v0}, Lish;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ltc10;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v1, Lvgy;

    :try_start_0
    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v1, v2, v3}, Lvgy;-><init>(J)V

    iput-object v1, p0, Ltc10;->c:Lvgy;

    new-instance v0, Lvgy;

    iget-object v1, v1, Lath;->a:Ln2n;

    iget-wide v1, v1, Ln2n;->a:J

    invoke-direct {v0, v1, v2}, Lvgy;-><init>(J)V

    iput-object v0, p0, Ltc10;->d:Lvgy;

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

    if-gtz p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ltc10;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ltc10;->c:Lvgy;

    iget-object p0, v2, Lvgy;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    int-to-long v3, p2

    int-to-long p0, p1

    mul-long v4, v3, p0

    move-wide v6, v4

    move v3, p2

    invoke-virtual/range {v2 .. v7}, Lath;->d(IJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final b(I)V
    .locals 1

    const/16 v0, 0x75e4

    shl-int/lit8 v0, v0, 0x13

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ltc10;->a(II)V

    return-void
.end method

.method public final e(III)Z
    .locals 0

    const/4 p0, 0x6

    rsub-int p0, p0, 0x391

    const/4 p0, 0x0

    return p0
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Ltc10;->c:Lvgy;

    iget-object p0, p0, Lath;->a:Ln2n;

    iget-wide v0, p0, Ln2n;->a:J

    return-wide v0
.end method

.method public final g()Lath;
    .locals 9

    nop

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x476

    or-int/lit8 v0, v0, 0x3b

    new-instance v0, Lvgy;

    invoke-virtual {p0}, Ltc10;->f()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lvgy;-><init>(J)V

    iget-object v1, p0, Ltc10;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ltc10;->c:Lvgy;

    invoke-virtual {v0, v2}, Lath;->a(Lath;)V

    iget-object v3, p0, Ltc10;->c:Lvgy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lath;->a:Ln2n;

    iget-object v4, v2, Ln2n;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    neg-long v5, v4

    iget-object v4, v2, Ln2n;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    neg-long v7, v7

    iget-object v2, v2, Ln2n;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    neg-int v4, v2

    invoke-virtual/range {v3 .. v8}, Lath;->d(IJJ)V

    invoke-virtual {v0}, Lvgy;->e()Ltgy;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lvgy;->b(Ltgy;I)Z

    iget-object p0, p0, Ltc10;->d:Lvgy;

    invoke-virtual {p0, v0}, Lath;->a(Lath;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
