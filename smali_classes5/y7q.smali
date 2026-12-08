.class public final Ly7q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx54;

.field public final b:I

.field public final c:Lnu10;

.field public d:I

.field public e:Z

.field public f:Ljava/io/InputStream;

.field public g:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Lo2n;

.field public m:Lpu10;

.field public n:Lo2n;


# direct methods
.method public constructor <init>(Lx54;ILnu10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6b3c

    const/high16 v0, 0x26b0000

    const/4 v0, 0x1

    iput v0, p0, Ly7q;->d:I

    iput-object p1, p0, Ly7q;->a:Lx54;

    iput p2, p0, Ly7q;->b:I

    iput-object p3, p0, Ly7q;->c:Lnu10;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Ly7q;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x75d2

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x6a

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    iget-object v0, p0, Ly7q;->f:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    iget p0, p0, Ly7q;->j:I

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)V
    .locals 5

    iget v0, p0, Ly7q;->d:I

    invoke-static {p1}, Lqa10;->F(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1

    const/16 v0, 0x227b

    rsub-int/lit8 v0, v0, 0x16

    mul-int/lit8 v0, v0, 0x2

    not-int v0, v0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lwcy;->r()V

    return-void

    :cond_1
    if-ne v0, v4, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Lgnn;->r(Z)V

    goto :goto_0

    :cond_3
    if-ne v0, v4, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Lgnn;->r(Z)V

    goto :goto_0

    :cond_5
    if-ne v0, v3, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Lgnn;->r(Z)V

    :goto_0
    iput p1, p0, Ly7q;->d:I

    return-void
.end method

.method public final c()V
    .locals 3

    :goto_0
    iget v0, p0, Ly7q;->d:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    const/high16 v1, 0x722e0000

    add-int/lit8 v1, v1, 0x63

    add-int/lit8 v1, v1, 0x1c

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Ly7q;->h:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ly7q;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ly7q;->h:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Ly7q;->e:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ly7q;->a:Lx54;

    invoke-virtual {v0}, Lx54;->i()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {p0}, Ly7q;->d()V
    :try_end_0
    .catch Lsu10; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Ly7q;->b(I)V

    throw v0

    :cond_4
    return-void
.end method

.method public final d()V
    .locals 11

    iget-object v0, p0, Ly7q;->c:Lnu10;

    :try_start_0
    invoke-static {}, Lo7a;->j()Lo7a;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v2

    iget v4, p0, Ly7q;->i:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Ly7q;->i:I

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    iget v2, p0, Ly7q;->d:I

    invoke-static {v2}, Lqa10;->F(I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v4, p0, Ly7q;->b:I

    iget-object v5, p0, Ly7q;->a:Lx54;

    const/high16 v6, 0x1f040000

    or-int/lit8 v6, v6, 0xb

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    move v7, v3

    goto :goto_3

    :cond_0
    :try_start_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    move v7, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v2

    iget-object v8, p0, Ly7q;->l:Lo2n;

    invoke-static {v2, v8}, Lc89;->k0(Landroid/os/Parcel;Lo2n;)V

    invoke-virtual {p0, v6}, Ly7q;->b(I)V

    invoke-virtual {p0}, Ly7q;->a()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, p0, Ly7q;->h:Z

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    iget v2, p0, Ly7q;->j:I

    if-nez v2, :cond_4

    iget-object v2, p0, Ly7q;->f:Ljava/io/InputStream;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Ly7q;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_6

    or-int/lit8 v6, v7, 0x2

    invoke-virtual {v1}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v7

    invoke-virtual {p0, v7, v2}, Ly7q;->e(Landroid/os/Parcel;Ljava/io/InputStream;)I

    move-result v2

    or-int/2addr v2, v6

    move v7, v2

    goto :goto_2

    :cond_6
    iget-boolean v2, p0, Ly7q;->h:Z

    invoke-static {v2}, Lgnn;->r(Z)V

    :goto_2
    iget-boolean v2, p0, Ly7q;->h:Z

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Ly7q;->a()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ly7q;->b(I)V

    :goto_3
    const/4 v2, 0x4

    or-int/lit8 v6, v7, 0x4

    invoke-virtual {v1}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v7

    iget-object v8, p0, Ly7q;->m:Lpu10;

    invoke-static {v7, v8}, Lhgs;->V(Landroid/os/Parcel;Lpu10;)I

    move-result v8

    iget-object v9, p0, Ly7q;->n:Lo2n;

    invoke-static {v7, v9}, Lc89;->k0(Landroid/os/Parcel;Lo2n;)V

    iget-object v7, v5, Lx54;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v5, Lx54;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Lqy0;

    const/16 v10, 0x9

    invoke-direct {v9, v10, v5}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v7, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    or-int v7, v6, v8

    invoke-virtual {p0, v2}, Ly7q;->b(I)V

    :cond_8
    :goto_4
    invoke-virtual {v1}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v1}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result p0

    invoke-virtual {v5, v4, v1}, Lx54;->m(ILo7a;)V

    int-to-long v2, p0

    invoke-virtual {v0, v2, v3}, Lnu10;->f(J)V

    invoke-virtual {v0, v2, v3}, Lnu10;->e(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Lo7a;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :goto_5
    :try_start_4
    invoke-virtual {v1}, Lo7a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lpu10;->n:Lpu10;

    invoke-virtual {v0, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->a()Lsu10;

    move-result-object p0

    throw p0
.end method

.method public final e(Landroid/os/Parcel;Ljava/io/InputStream;)I
    .locals 9

    instance-of v0, p2, Lzjq;

    if-nez v0, :cond_4

    sget v0, Lwb4;->a:I

    invoke-static {v0}, Lwb4;->a(I)[B

    move-result-object v1

    :try_start_0
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1, v2, v0}, Landroid/os/Parcel;->writeByteArray([BII)V

    iget p1, p0, Ly7q;->k:I

    add-int/2addr p1, v0

    iput p1, p0, Ly7q;->k:I

    array-length p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_1

    const/16 p1, 0x1799

    move p1, p1

    const/4 p1, 0x1

    const/16 v0, 0x80

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    move v0, p1

    :goto_1
    invoke-static {v1}, Lwb4;->b([B)V

    if-nez p1, :cond_3

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    iget v4, p0, Ly7q;->j:I

    add-int/lit8 p1, v4, 0x1

    iput p1, p0, Ly7q;->j:I

    if-lez v4, :cond_2

    iget-object p1, p0, Ly7q;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Ly7q;->c:Lnu10;

    invoke-virtual {p1, v4}, Lnu10;->c(I)V

    iget p1, p0, Ly7q;->k:I

    int-to-long v5, p1

    iget-object v3, p0, Ly7q;->c:Lnu10;

    move-wide v7, v5

    invoke-virtual/range {v3 .. v8}, Lnu10;->d(IJJ)V

    iput v2, p0, Ly7q;->k:I

    :cond_3
    return v0

    :goto_2
    invoke-static {v1}, Lwb4;->b([B)V

    throw p0

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Ly7q;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[S="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly7q;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "CLOSED"

    goto :goto_0

    :cond_1
    const-string v1, "SUFFIX_SENT"

    goto :goto_0

    :cond_2
    const-string v1, "ALL_MESSAGES_SENT"

    goto :goto_0

    :cond_3
    const-string v1, "PREFIX_SENT"

    goto :goto_0

    :cond_4
    const-string v1, "INITIAL"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/NDM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly7q;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
