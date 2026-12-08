.class public final Lhfq;
.super Ljava/lang/Object;

# interfaces
.implements Lgfq;


# virtual methods
.method public final a(IFI)I
    .locals 6

    int-to-long p0, p1

    const-wide/16 v0, 0x1

    sub-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-gez p2, :cond_0

    move-wide v2, v4

    :cond_0
    long-to-int p2, v2

    add-long/2addr p0, v0

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p0, v0

    if-lez v2, :cond_1

    move-wide p0, v0

    :cond_1
    long-to-int p0, p0

    invoke-static {p3, p2, p0}, Lz3x;->c(III)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lhfq;

    if-eqz p0, :cond_0

    const/16 p0, 0x7f3b

    xor-int/lit8 p0, p0, 0x6d

    neg-int p0, p0

    move p0, p0

    const/high16 p0, 0x5fcd0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3ed1399b

    rsub-int p0, p0, 0x10e3

    xor-int/lit8 p0, p0, 0x47

    xor-int/lit8 p0, p0, 0x76

    nop

    const/16 p0, 0x6a25

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method
