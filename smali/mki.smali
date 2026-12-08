.class public final Lmki;
.super Ljava/lang/Object;

# interfaces
.implements Lxa10;


# instance fields
.field public final a:Lv6x;

.field public final b:Ljava/util/zip/Inflater;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lv6x;Ljava/util/zip/Inflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmki;->a:Lv6x;

    iput-object p2, p0, Lmki;->b:Ljava/util/zip/Inflater;

    return-void
.end method


# virtual methods
.method public final a(Lbq4;J)J
    .locals 7

    iget-object v0, p0, Lmki;->b:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-ltz v3, :cond_7

    iget-boolean v4, p0, Lmki;->d:Z

    if-nez v4, :cond_6

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p1, v3}, Lbq4;->b0(I)Lz4z;

    move-result-object v3

    iget v4, v3, Lz4z;->c:I

    rsub-int v4, v4, 0x2000

    int-to-long v4, v4

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result p3
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lmki;->a:Lv6x;

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v4}, Lv6x;->L0()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, v4, Lv6x;->b:Lbq4;

    iget-object p3, p3, Lbq4;->a:Lz4z;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p3, Lz4z;->c:I

    iget v6, p3, Lz4z;->b:I

    sub-int/2addr v5, v6

    iput v5, p0, Lmki;->c:I

    iget-object p3, p3, Lz4z;->a:[B

    invoke-virtual {v0, p3, v6, v5}, Ljava/util/zip/Inflater;->setInput([BII)V

    :goto_0
    iget-object p3, v3, Lz4z;->a:[B

    iget v5, v3, Lz4z;->c:I

    invoke-virtual {v0, p3, v5, p2}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result p2

    iget p3, p0, Lmki;->c:I

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v0

    sub-int/2addr p3, v0

    iget v0, p0, Lmki;->c:I

    sub-int/2addr v0, p3

    iput v0, p0, Lmki;->c:I

    int-to-long v5, p3

    invoke-virtual {v4, v5, v6}, Lv6x;->skip(J)V

    :goto_1
    if-lez p2, :cond_4

    iget p0, v3, Lz4z;->c:I

    add-int/2addr p0, p2

    iput p0, v3, Lz4z;->c:I

    iget-wide v0, p1, Lbq4;->b:J

    int-to-long p2, p2

    add-long/2addr v0, p2

    iput-wide v0, p1, Lbq4;->b:J

    return-wide p2

    :cond_4
    iget p0, v3, Lz4z;->b:I

    iget p2, v3, Lz4z;->c:I

    if-ne p0, p2, :cond_5

    invoke-virtual {v3}, Lz4z;->a()Lz4z;

    move-result-object p0

    iput-object p0, p1, Lbq4;->a:Lz4z;

    invoke-static {v3}, Lo5z;->a(Lz4z;)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_2
    return-wide v1

    :catch_0
    move-exception p0

    const/16 p1, 0x6e92

    nop

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-wide v1

    :cond_7
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-wide v1
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lmki;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmki;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/16 v0, 0x5726

    nop

    add-int/lit8 v0, v0, 0x38

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmki;->d:Z

    iget-object p0, p0, Lmki;->a:Lv6x;

    invoke-virtual {p0}, Lv6x;->close()V

    return-void
.end method

.method public final g()Lrm30;
    .locals 0

    iget-object p0, p0, Lmki;->a:Lv6x;

    iget-object p0, p0, Lv6x;->a:Lxa10;

    invoke-interface {p0}, Lxa10;->g()Lrm30;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Lbq4;J)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lmki;->a(Lbq4;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lmki;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmki;->a:Lv6x;

    invoke-virtual {v0}, Lv6x;->L0()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    const/16 p1, 0x7c97

    add-int/lit8 p1, p1, 0x1

    or-int/lit8 p1, p1, 0x2e

    mul-int/lit8 p1, p1, 0x23

    nop

    const-string p1, "source exhausted prematurely"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method
