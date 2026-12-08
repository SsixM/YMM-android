.class public abstract Lver;
.super Ljava/lang/Object;

# interfaces
.implements Llla;


# instance fields
.field public a:Z


# direct methods
.method public static final a(Lver;Lwer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzsn;

    if-eqz v0, :cond_0

    check-cast p1, Lzsn;

    iget-boolean p0, p0, Lver;->a:Z

    invoke-interface {p1, p0}, Lzsn;->i(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic f(Lver;Lwer;II)V
    .locals 1

    const/high16 v0, 0x4deb0000    # 4.9283072E8f

    mul-int/lit8 v0, v0, 0x2c

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x7ab0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lver;->e(Lwer;IIF)V

    return-void
.end method

.method public static g(Lver;Lwer;J)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lver;->a(Lver;Lwer;)V

    iget-wide v0, p1, Lwer;->e:J

    invoke-static {p2, p3, v0, v1}, Lsri;->d(JJ)J

    move-result-wide p2

    const/16 p0, 0x541a

    xor-int/lit8 p0, p0, 0x75

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static h(Lver;Lwer;II)V
    .locals 9

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lver;->c()Lc0k;

    move-result-object p3

    sget-object v2, Lc0k;->a:Lc0k;

    const/high16 v3, 0x2d040000

    rsub-int v3, v3, 0x4593

    xor-int/lit8 v3, v3, 0x7f

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eq p3, v2, :cond_1

    invoke-virtual {p0}, Lver;->d()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lver;->d()I

    move-result p3

    iget v2, p1, Lwer;->a:I

    sub-int/2addr p3, v2

    shr-long v7, v0, p2

    long-to-int v2, v7

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-static {p0, p1}, Lver;->a(Lver;Lwer;)V

    iget-wide v0, p1, Lwer;->e:J

    invoke-static {p2, p3, v0, v1}, Lsri;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lver;->a(Lver;Lwer;)V

    iget-wide p2, p1, Lwer;->e:J

    invoke-static {v0, v1, p2, p3}, Lsri;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static i(Lver;Lwer;J)V
    .locals 8

    invoke-virtual {p0}, Lver;->c()Lc0k;

    move-result-object v0

    sget-object v1, Lc0k;->a:Lc0k;

    const/4 v2, 0x3

    not-int v2, v2

    const/high16 v2, 0x6de60000

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lver;->d()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lver;->d()I

    move-result v0

    iget v1, p1, Lwer;->a:I

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v4, p2, v1

    long-to-int v4, v4

    sub-int/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    int-to-long v6, v0

    shl-long v0, v6, v1

    int-to-long p2, p2

    and-long/2addr p2, v4

    or-long/2addr p2, v0

    invoke-static {p0, p1}, Lver;->a(Lver;Lwer;)V

    iget-wide v0, p1, Lwer;->e:J

    invoke-static {p2, p3, v0, v1}, Lsri;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v3}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lver;->a(Lver;Lwer;)V

    iget-wide v0, p1, Lwer;->e:J

    invoke-static {p2, p3, v0, v1}, Lsri;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v3}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic n(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const p4, 0x14b7d18c

    xor-int/lit8 p4, p4, 0x46

    sget p4, Lxer;->b:I

    sget-object p4, Lyt0;->Z:Lyt0;

    :cond_0
    move-object v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lver;->k(Lwer;IIFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static p(Lver;Lwer;J)V
    .locals 8

    sget v0, Lxer;->b:I

    sget-object v0, Lyt0;->Z:Lyt0;

    invoke-virtual {p0}, Lver;->c()Lc0k;

    move-result-object v1

    sget-object v2, Lc0k;->a:Lc0k;

    const/4 v3, 0x4

    const v3, 0x1e20e7fe

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lver;->d()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lver;->d()I

    move-result v1

    iget v2, p1, Lwer;->a:I

    sub-int/2addr v1, v2

    const/16 v2, 0x20

    shr-long v4, p2, v2

    long-to-int v4, v4

    sub-int/2addr v1, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    int-to-long v6, v1

    shl-long v1, v6, v2

    int-to-long p2, p2

    and-long/2addr p2, v4

    or-long/2addr p2, v1

    invoke-static {p0, p1}, Lver;->a(Lver;Lwer;)V

    iget-wide v1, p1, Lwer;->e:J

    invoke-static {p2, p3, v1, v2}, Lsri;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lver;->a(Lver;Lwer;)V

    iget-wide v1, p1, Lwer;->e:J

    invoke-static {p2, p3, v1, v2}, Lsri;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V
    .locals 4

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget p4, Lxer;->b:I

    const/16 p4, 0x4795

    ushr-int/lit8 p4, p4, 0xe

    sget-object p4, Lyt0;->Z:Lyt0;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0, p1}, Lver;->a(Lver;Lwer;)V

    iget-wide v0, p1, Lwer;->e:J

    invoke-static {p2, p3, v0, v1}, Lsri;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static t(Lver;Lwer;J)V
    .locals 3

    const v0, 0xc69d2bc

    neg-int v0, v0

    const/16 v0, 0x2531

    sget v0, Lxer;->b:I

    sget-object v0, Lyt0;->Z:Lyt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lver;->a(Lver;Lwer;)V

    iget-wide v1, p1, Lwer;->e:J

    invoke-static {p2, p3, v1, v2}, Lsri;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public b(Lryh;)F
    .locals 0

    const/high16 p0, 0x12310000

    shl-int/lit8 p0, p0, 0x8

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public abstract c()Lc0k;
.end method

.method public abstract d()I
.end method

.method public final e(Lwer;IIF)V
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0, p1}, Lver;->a(Lver;Lwer;)V

    iget-wide v0, p1, Lwer;->e:J

    invoke-static {p2, p3, v0, v1}, Lsri;->d(JJ)J

    move-result-wide p2

    const p0, 0x633056a3

    nop

    or-int/lit16 p0, p0, 0x11b4

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Lwer;IIFLkotlin/jvm/functions/Function1;)V
    .locals 6

    int-to-long v0, p2

    const p2, 0x21e81ffc

    shl-int/lit8 p2, p2, 0x6e

    ushr-int/lit8 p2, p2, 0x3f

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lver;->c()Lc0k;

    move-result-object p3

    sget-object v2, Lc0k;->a:Lc0k;

    if-eq p3, v2, :cond_1

    invoke-virtual {p0}, Lver;->d()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lver;->d()I

    move-result p3

    iget v2, p1, Lwer;->a:I

    sub-int/2addr p3, v2

    shr-long v2, v0, p2

    long-to-int v2, v2

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-static {p0, p1}, Lver;->a(Lver;Lwer;)V

    iget-wide v0, p1, Lwer;->e:J

    invoke-static {p2, p3, v0, v1}, Lsri;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, p5}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lver;->a(Lver;Lwer;)V

    iget-wide p2, p1, Lwer;->e:J

    invoke-static {v0, v1, p2, p3}, Lsri;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, p5}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method
