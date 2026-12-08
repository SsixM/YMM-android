.class public final Lrh2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lz0i;

.field public final synthetic b:Lth2;


# direct methods
.method public constructor <init>(Lth2;Lz0i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh2;->b:Lth2;

    iput-object p2, p0, Lrh2;->a:Lz0i;

    return-void
.end method


# virtual methods
.method public final a(Lesi;)V
    .locals 3

    iget-object v0, p0, Lrh2;->b:Lth2;

    iget v1, v0, Lth2;->l:I

    const/16 v2, 0x365f

    nop

    and-int/lit16 v2, v2, 0x373a

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lth2;->l:I

    iget-object p0, p0, Lrh2;->a:Lz0i;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz0i;->e:Z

    if-nez v0, :cond_1

    iget v0, p0, Lz0i;->d:I

    iget v1, p1, Lesi;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_0

    iget-object p1, p1, Lesi;->b:[I

    const/4 v0, 0x5

    aget v0, p1, v0

    :cond_0
    iput v0, p0, Lz0i;->d:I

    const/4 p1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, v2}, Lz0i;->a(IIBB)V

    iget-object p1, p0, Lz0i;->a:Lu6x;

    invoke-virtual {p1}, Lu6x;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lrh2;->a:Lz0i;

    const v0, 0x553b4d0d

    nop

    xor-int/lit8 v0, v0, 0x39

    shr-int/lit8 v0, v0, 0x19

    const-string v0, ">> CONNECTION "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lz0i;->e:Z

    if-nez v1, :cond_1

    sget-object v1, Lb1i;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lb1i;->b:Lcx4;

    invoke-virtual {v2}, Lcx4;->f()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lz0i;->a:Lu6x;

    sget-object v1, Lb1i;->b:Lcx4;

    invoke-virtual {v1}, Lcx4;->t()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lu6x;->write([B)Lar4;

    iget-object v0, p0, Lz0i;->a:Lu6x;

    invoke-virtual {v0}, Lu6x;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lrh2;->a:Lz0i;

    invoke-virtual {p0}, Lz0i;->close()V

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object p0, p0, Lrh2;->a:Lz0i;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz0i;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lz0i;->a:Lu6x;

    invoke-virtual {v0}, Lu6x;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h(Luie;[B)V
    .locals 3

    iget-object p0, p0, Lrh2;->a:Lz0i;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz0i;->e:Z

    if-nez v0, :cond_2

    iget v0, p1, Luie;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    array-length v0, p2

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Lz0i;->a(IIBB)V

    iget-object v0, p0, Lz0i;->a:Lu6x;

    invoke-virtual {v0, v2}, Lu6x;->writeInt(I)Lar4;

    iget-object v0, p0, Lz0i;->a:Lu6x;

    iget p1, p1, Luie;->a:I

    invoke-virtual {v0, p1}, Lu6x;->writeInt(I)Lar4;

    array-length p1, p2

    if-lez p1, :cond_0

    iget-object p1, p0, Lz0i;->a:Lu6x;

    invoke-virtual {p1, p2}, Lu6x;->write([B)Lar4;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lz0i;->a:Lu6x;

    invoke-virtual {p1}, Lu6x;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "errorCode.httpCode == -1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j(IIZ)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v0, p0, Lrh2;->b:Lth2;

    iget v1, v0, Lth2;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lth2;->l:I

    :cond_0
    iget-object p0, p0, Lrh2;->a:Lz0i;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz0i;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v1, v2, v0, p3}, Lz0i;->a(IIBB)V

    iget-object p3, p0, Lz0i;->a:Lu6x;

    invoke-virtual {p3, p1}, Lu6x;->writeInt(I)Lar4;

    iget-object p1, p0, Lz0i;->a:Lu6x;

    invoke-virtual {p1, p2}, Lu6x;->writeInt(I)Lar4;

    iget-object p1, p0, Lz0i;->a:Lu6x;

    invoke-virtual {p1}, Lu6x;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final p(ILuie;)V
    .locals 3

    iget-object v0, p0, Lrh2;->b:Lth2;

    iget v1, v0, Lth2;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lth2;->l:I

    iget-object p0, p0, Lrh2;->a:Lz0i;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz0i;->e:Z

    if-nez v0, :cond_1

    iget v0, p2, Luie;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Lz0i;->a(IIBB)V

    iget-object p1, p0, Lz0i;->a:Lu6x;

    iget p2, p2, Luie;->a:I

    invoke-virtual {p1, p2}, Lu6x;->writeInt(I)Lar4;

    iget-object p1, p0, Lz0i;->a:Lu6x;

    invoke-virtual {p1}, Lu6x;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final q(Lesi;)V
    .locals 4

    iget-object p0, p0, Lrh2;->a:Lz0i;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz0i;->e:Z

    if-nez v0, :cond_4

    iget v0, p1, Lesi;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2, v1}, Lz0i;->a(IIBB)V

    :goto_0
    const/16 v0, 0xa

    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Lesi;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-ne v1, v2, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-object v3, p0, Lz0i;->a:Lu6x;

    invoke-virtual {v3, v0}, Lu6x;->writeShort(I)Lar4;

    iget-object v0, p0, Lz0i;->a:Lu6x;

    iget-object v3, p1, Lesi;->b:[I

    aget v3, v3, v1

    invoke-virtual {v0, v3}, Lu6x;->writeInt(I)Lar4;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lz0i;->a:Lu6x;

    invoke-virtual {p1}, Lu6x;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final r(IJ)V
    .locals 3

    iget-object p0, p0, Lrh2;->a:Lz0i;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0xe

    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lz0i;->e:Z

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-eqz v1, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p2, v1

    if-gtz v1, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Lz0i;->a(IIBB)V

    iget-object p1, p0, Lz0i;->a:Lu6x;

    long-to-int p2, p2

    invoke-virtual {p1, p2}, Lu6x;->writeInt(I)Lar4;

    iget-object p1, p0, Lz0i;->a:Lu6x;

    invoke-virtual {p1}, Lu6x;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
