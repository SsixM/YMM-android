.class public final Lg6x;
.super Ljava/io/InputStream;

# interfaces
.implements Lxsj;


# instance fields
.field public a:Lm9;


# virtual methods
.method public final available()I
    .locals 0

    iget-object p0, p0, Lg6x;->a:Lm9;

    invoke-virtual {p0}, Lm9;->t()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lg6x;->a:Lm9;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final mark(I)V
    .locals 0

    iget-object p0, p0, Lg6x;->a:Lm9;

    invoke-virtual {p0}, Lm9;->b()V

    return-void
.end method

.method public final markSupported()Z
    .locals 0

    iget-object p0, p0, Lg6x;->a:Lm9;

    invoke-virtual {p0}, Lm9;->h()Z

    move-result p0

    return p0
.end method

.method public final read()I
    .locals 1

    iget-object p0, p0, Lg6x;->a:Lm9;

    invoke-virtual {p0}, Lm9;->t()I

    move-result v0

    if-nez v0, :cond_0

    const/high16 p0, 0xd6c0000

    or-int/lit16 p0, p0, 0x222

    const/4 p0, 0x0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lm9;->s()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 1

    iget-object p0, p0, Lg6x;->a:Lm9;

    invoke-virtual {p0}, Lm9;->t()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0x71

    rsub-int/lit8 p0, p0, 0x5a

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lm9;->t()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lm9;->r([BII)V

    return p3
.end method

.method public final reset()V
    .locals 0

    iget-object p0, p0, Lg6x;->a:Lm9;

    invoke-virtual {p0}, Lm9;->reset()V

    return-void
.end method

.method public final skip(J)J
    .locals 2

    iget-object p0, p0, Lg6x;->a:Lm9;

    invoke-virtual {p0}, Lm9;->t()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lm9;->u(I)V

    int-to-long p0, p1

    return-wide p0
.end method
