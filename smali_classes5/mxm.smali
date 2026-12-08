.class public final Lmxm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lypp;

.field public b:I

.field public final c:Lnu10;

.field public final d:Lyoi;

.field public e:Lq76;

.field public f:[B

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Lkt7;

.field public l:Lkt7;

.field public m:J

.field public n:Z

.field public o:I

.field public p:I

.field public q:Z

.field public volatile r:Z


# direct methods
.method public constructor <init>(Lypp;ILnu10;Lyoi;)V
    .locals 3

    sget-object v0, Lj5x;->d:Lj5x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lmxm;->h:I

    const/4 v1, 0x5

    iput v1, p0, Lmxm;->i:I

    new-instance v1, Lkt7;

    invoke-direct {v1}, Lkt7;-><init>()V

    iput-object v1, p0, Lmxm;->l:Lkt7;

    const v1, 0x265e0c18

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmxm;->n:Z

    const/4 v2, -0x1

    iput v2, p0, Lmxm;->o:I

    iput-boolean v1, p0, Lmxm;->q:Z

    iput-boolean v1, p0, Lmxm;->r:Z

    iput-object p1, p0, Lmxm;->a:Lypp;

    iput-object v0, p0, Lmxm;->e:Lq76;

    iput p2, p0, Lmxm;->b:I

    iput-object p3, p0, Lmxm;->c:Lnu10;

    const-string p1, "transportTracer"

    invoke-static {p4, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lmxm;->d:Lyoi;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lmxm;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmxm;->n:Z

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lmxm;->r:Z

    if-nez v2, :cond_5

    iget-wide v2, p0, Lmxm;->m:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_5

    invoke-virtual {p0}, Lmxm;->j()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Lmxm;->h:I

    invoke-static {v2}, Lqa10;->F(I)I

    move-result v2

    if-eqz v2, :cond_4

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, Lmxm;->b()V

    iget-wide v2, p0, Lmxm;->m:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lmxm;->m:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid state: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lmxm;->h:I

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const-string v0, "null"

    goto :goto_1

    :cond_2
    const-string v0, "BODY"

    goto :goto_1

    :cond_3
    const-string v0, "HEADER"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :cond_4
    invoke-virtual {p0}, Lmxm;->h()V

    goto :goto_0

    :cond_5
    iget-boolean v2, p0, Lmxm;->r:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lmxm;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lmxm;->n:Z

    return-void

    :cond_6
    :try_start_1
    iget-boolean v2, p0, Lmxm;->q:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lmxm;->l:Lkt7;

    iget v2, v2, Lkt7;->c:I

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move v0, v1

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmxm;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    iput-boolean v1, p0, Lmxm;->n:Z

    return-void

    :goto_3
    iput-boolean v1, p0, Lmxm;->n:Z

    throw v0
.end method

.method public final b()V
    .locals 11

    iget v1, p0, Lmxm;->o:I

    iget v0, p0, Lmxm;->p:I

    int-to-long v2, v0

    iget-object v6, p0, Lmxm;->c:Lnu10;

    iget-object v7, v6, Lnu10;->a:[Ld46;

    array-length v8, v7

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_0

    aget-object v0, v7, v10

    const-wide/16 v4, -0x1

    invoke-virtual/range {v0 .. v5}, Ld46;->d(IJJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    iput v9, p0, Lmxm;->p:I

    iget-boolean v0, p0, Lmxm;->j:Z

    const-string v1, "buffer"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmxm;->e:Lq76;

    sget-object v2, Lj5x;->d:Lj5x;

    if-eq v0, v2, :cond_1

    :try_start_0
    iget-object v2, p0, Lmxm;->k:Lkt7;

    sget-object v3, Li6x;->a:Lh6x;

    new-instance v3, Lg6x;

    invoke-direct {v3}, Ljava/io/InputStream;-><init>()V

    invoke-static {v2, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lg6x;->a:Lm9;

    invoke-interface {v0, v3}, Lq76;->c(Lg6x;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Llxm;

    iget v2, p0, Lmxm;->b:I

    invoke-direct {v1, v0, v2, v6}, Llxm;-><init>(Ljava/io/InputStream;ILnu10;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object p0, Lpu10;->n:Lpu10;

    const-string v0, "Can\'t decode compressed gRPC message as compression not configured"

    invoke-virtual {p0, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->b()Lvu10;

    move-result-object p0

    throw p0

    :cond_2
    iget-object v0, p0, Lmxm;->k:Lkt7;

    iget v0, v0, Lkt7;->c:I

    int-to-long v2, v0

    invoke-virtual {v6, v2, v3}, Lnu10;->a(J)V

    iget-object v0, p0, Lmxm;->k:Lkt7;

    sget-object v2, Li6x;->a:Lh6x;

    new-instance v2, Lg6x;

    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    invoke-static {v0, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lg6x;->a:Lm9;

    move-object v1, v2

    :goto_1
    iget-object v0, p0, Lmxm;->k:Lkt7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lmxm;->k:Lkt7;

    iget-object v0, p0, Lmxm;->a:Lypp;

    const v2, 0x2336105c

    add-int/lit8 v2, v2, 0x55

    xor-int/lit16 v2, v2, 0x32b

    new-instance v2, Ligd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ligd;->a:Ljava/lang/Object;

    iget-object v0, v0, Lypp;->j:Lb46;

    invoke-interface {v0, v2}, Ls220;->B(Lr220;)V

    const/4 v0, 0x1

    iput v0, p0, Lmxm;->h:I

    const/4 v0, 0x5

    iput v0, p0, Lmxm;->i:I

    return-void
.end method

.method public final close()V
    .locals 10

    invoke-virtual {p0}, Lmxm;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmxm;->k:Lkt7;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lkt7;->c:I

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lmxm;->l:Lkt7;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkt7;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v3, p0, Lmxm;->k:Lkt7;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkt7;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-object v2, p0, Lmxm;->l:Lkt7;

    iput-object v2, p0, Lmxm;->k:Lkt7;

    iget-object p0, p0, Lmxm;->a:Lypp;

    sget-object v6, La46;->a:La46;

    iget-boolean v3, p0, Lypp;->n:Z

    move v4, v3

    iget-object v3, p0, Lypp;->F:Lcqp;

    move v5, v4

    iget v4, p0, Lypp;->J:I

    if-nez v5, :cond_4

    sget-object v8, Luie;->i:Luie;

    const/4 v9, 0x0

    const v5, 0x6d407e17

    or-int/lit16 v5, v5, 0x1cf6

    or-int/lit8 v5, v5, 0x60

    xor-int/lit16 v5, v5, 0x47a4

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lcqp;->i(ILpu10;La46;ZLuie;Lo2n;)V

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lcqp;->i(ILpu10;La46;ZLuie;Lo2n;)V

    :goto_2
    iget-boolean v3, p0, Lypp;->o:Z

    const-string v4, "status should have been reported on deframer closed"

    invoke-static {v4, v3}, Lgnn;->q(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lypp;->l:Z

    iget-boolean v3, p0, Lypp;->p:Z

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    sget-object v0, Lpu10;->n:Lpu10;

    const-string v3, "Encountered end-of-stream mid-frame"

    invoke-virtual {v0, v3}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    new-instance v3, Lo2n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1, v3}, Lypp;->m(Lpu10;ZLo2n;)V

    :cond_5
    iget-object v0, p0, Lypp;->m:Lb6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lb6;->run()V

    iput-object v2, p0, Lypp;->m:Lb6;

    :cond_6
    return-void

    :goto_3
    iput-object v2, p0, Lmxm;->l:Lkt7;

    iput-object v2, p0, Lmxm;->k:Lkt7;

    throw v0
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lmxm;->k:Lkt7;

    invoke-virtual {v0}, Lkt7;->s()I

    move-result v0

    and-int/lit16 v1, v0, 0xfe

    if-nez v1, :cond_3

    const/4 v1, 0x5

    neg-int v1, v1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lmxm;->j:Z

    iget-object v0, p0, Lmxm;->k:Lkt7;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lm9;->a(I)V

    invoke-virtual {v0}, Lkt7;->s()I

    move-result v3

    invoke-virtual {v0}, Lkt7;->s()I

    move-result v4

    invoke-virtual {v0}, Lkt7;->s()I

    move-result v5

    invoke-virtual {v0}, Lkt7;->s()I

    move-result v0

    shl-int/lit8 v3, v3, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    shl-int/lit8 v4, v5, 0x8

    or-int/2addr v3, v4

    or-int/2addr v0, v3

    iput v0, p0, Lmxm;->i:I

    if-ltz v0, :cond_2

    iget v3, p0, Lmxm;->b:I

    if-gt v0, v3, :cond_2

    iget v0, p0, Lmxm;->o:I

    add-int/2addr v0, v1

    iput v0, p0, Lmxm;->o:I

    iget-object v1, p0, Lmxm;->c:Lnu10;

    iget-object v1, v1, Lnu10;->a:[Ld46;

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v4, v1, v2

    invoke-virtual {v4, v0}, Ld46;->c(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmxm;->d:Lyoi;

    iget-object v1, v0, Lyoi;->c:Ljava/lang/Object;

    check-cast v1, Lz9l;

    invoke-interface {v1}, Lz9l;->f()V

    iget-object v0, v0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Lml30;

    invoke-virtual {v0}, Lml30;->b()J

    const/4 v0, 0x2

    iput v0, p0, Lmxm;->h:I

    return-void

    :cond_2
    sget-object v1, Lpu10;->l:Lpu10;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p0, p0, Lmxm;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "gRPC message exceeds maximum size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->b()Lvu10;

    move-result-object p0

    throw p0

    :cond_3
    sget-object p0, Lpu10;->n:Lpu10;

    const-string v0, "gRPC frame header malformed: reserved bits not zero"

    invoke-virtual {p0, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->b()Lvu10;

    move-result-object p0

    throw p0
.end method

.method public final isClosed()Z
    .locals 0

    iget-object p0, p0, Lmxm;->l:Lkt7;

    if-nez p0, :cond_0

    const/4 p0, 0x2

    rsub-int/lit8 p0, p0, 0x2c

    not-int p0, p0

    shl-int/lit8 p0, p0, 0xa

    const/16 p0, 0x4c78

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 8

    iget-object v0, p0, Lmxm;->c:Lnu10;

    const/4 v1, 0x2

    const v2, 0x5b5bbe65

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lmxm;->k:Lkt7;

    if-nez v3, :cond_0

    new-instance v3, Lkt7;

    invoke-direct {v3}, Lkt7;-><init>()V

    iput-object v3, p0, Lmxm;->k:Lkt7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :cond_0
    :goto_0
    move v3, v2

    :goto_1
    :try_start_1
    iget v4, p0, Lmxm;->i:I

    iget-object v5, p0, Lmxm;->k:Lkt7;

    iget v5, v5, Lkt7;->c:I

    sub-int/2addr v4, v5

    if-lez v4, :cond_3

    iget-object v5, p0, Lmxm;->l:Lkt7;

    iget v5, v5, Lkt7;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_2

    if-lez v3, :cond_1

    iget-object v4, p0, Lmxm;->a:Lypp;

    invoke-virtual {v4, v3}, Lypp;->c(I)V

    iget v4, p0, Lmxm;->h:I

    if-ne v4, v1, :cond_1

    :goto_2
    int-to-long v4, v3

    invoke-virtual {v0, v4, v5}, Lnu10;->b(J)V

    iget v0, p0, Lmxm;->p:I

    add-int/2addr v0, v3

    iput v0, p0, Lmxm;->p:I

    :cond_1
    return v2

    :cond_2
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v5, p0, Lmxm;->k:Lkt7;

    iget-object v6, p0, Lmxm;->l:Lkt7;

    invoke-virtual {v6, v4}, Lkt7;->j(I)Lm9;

    move-result-object v4

    invoke-virtual {v5, v4}, Lkt7;->v(Lm9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    move v7, v3

    move-object v3, v2

    move v2, v7

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    if-lez v3, :cond_4

    iget-object v4, p0, Lmxm;->a:Lypp;

    invoke-virtual {v4, v3}, Lypp;->c(I)V

    iget v4, p0, Lmxm;->h:I

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    return v2

    :goto_3
    if-lez v2, :cond_5

    iget-object v4, p0, Lmxm;->a:Lypp;

    invoke-virtual {v4, v2}, Lypp;->c(I)V

    iget v4, p0, Lmxm;->h:I

    if-ne v4, v1, :cond_5

    int-to-long v4, v2

    invoke-virtual {v0, v4, v5}, Lnu10;->b(J)V

    iget v0, p0, Lmxm;->p:I

    add-int/2addr v0, v2

    iput v0, p0, Lmxm;->p:I

    :cond_5
    throw v3
.end method
