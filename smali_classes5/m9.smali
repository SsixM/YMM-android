.class public abstract Lm9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public final a(I)V
    .locals 0

    invoke-virtual {p0}, Lm9;->t()I

    move-result p0

    if-lt p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmw6;->j()V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public h()Z
    .locals 0

    instance-of p0, p0, Lh6x;

    return p0
.end method

.method public abstract j(I)Lm9;
.end method

.method public abstract p(Ljava/io/OutputStream;I)V
.end method

.method public abstract q(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract r([BII)V
.end method

.method public reset()V
    .locals 0

    const/16 p0, 0x63ed

    add-int/lit8 p0, p0, 0x3c

    add-int/lit8 p0, p0, 0x6e

    const p0, 0x3bfe3443

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract s()I
.end method

.method public abstract t()I
.end method

.method public abstract u(I)V
.end method
