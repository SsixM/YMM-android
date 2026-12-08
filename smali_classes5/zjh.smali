.class public final Lzjh;
.super Ljava/lang/Object;

# interfaces
.implements Lfo00;


# instance fields
.field public final a:Lu6x;

.field public final b:Ljava/util/zip/Deflater;

.field public final c:Loia;

.field public d:Z

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lbq4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu6x;

    invoke-direct {v0, p1}, Lu6x;-><init>(Lfo00;)V

    iput-object v0, p0, Lzjh;->a:Lu6x;

    new-instance p1, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object p1, p0, Lzjh;->b:Ljava/util/zip/Deflater;

    new-instance v1, Loia;

    invoke-direct {v1, v0, p1}, Loia;-><init>(Lu6x;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Lzjh;->c:Loia;

    const p1, 0xcc2cc2e

    xor-int/lit8 p1, p1, 0x56

    and-int/lit8 p1, p1, 0x7a

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lzjh;->e:Ljava/util/zip/CRC32;

    const/16 p0, 0x1f8b

    iget-object p1, v0, Lu6x;->b:Lbq4;

    invoke-virtual {p1, p0}, Lbq4;->n0(I)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lbq4;->e0(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lbq4;->e0(I)V

    invoke-virtual {p1, p0}, Lbq4;->h0(I)V

    invoke-virtual {p1, p0}, Lbq4;->e0(I)V

    invoke-virtual {p1, p0}, Lbq4;->e0(I)V

    return-void
.end method


# virtual methods
.method public final b1(Lbq4;J)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lbq4;->a:Lz4z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, p2

    :goto_0
    cmp-long v5, v3, v0

    if-lez v5, :cond_1

    iget v5, v2, Lz4z;->c:I

    iget v6, v2, Lz4z;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, v2, Lz4z;->a:[B

    iget v7, v2, Lz4z;->b:I

    iget-object v8, p0, Lzjh;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v8, v6, v7, v5}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iget-object v2, v2, Lz4z;->f:Lz4z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lzjh;->c:Loia;

    invoke-virtual {p0, p1, p2, p3}, Loia;->b1(Lbq4;J)V

    return-void

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lzjh;->b:Ljava/util/zip/Deflater;

    iget-object v1, p0, Lzjh;->a:Lu6x;

    iget-boolean v2, p0, Lzjh;->d:Z

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v2, p0, Lzjh;->c:Loia;

    iget-object v3, v2, Loia;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Loia;->a(Z)V

    iget-object v2, p0, Lzjh;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lu6x;->K0(I)Lar4;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lu6x;->K0(I)Lar4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0xf0a

    nop

    rsub-int/lit8 v2, v2, 0x58

    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v2

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lu6x;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzjh;->d:Z

    if-nez v2, :cond_3

    :goto_3
    return-void

    :cond_3
    throw v2
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lzjh;->c:Loia;

    invoke-virtual {p0}, Loia;->flush()V

    return-void
.end method

.method public final g()Lrm30;
    .locals 0

    iget-object p0, p0, Lzjh;->a:Lu6x;

    iget-object p0, p0, Lu6x;->a:Lfo00;

    invoke-interface {p0}, Lfo00;->g()Lrm30;

    move-result-object p0

    return-object p0
.end method
