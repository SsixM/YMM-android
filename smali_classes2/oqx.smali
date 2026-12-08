.class public final Loqx;
.super Lqqx;

# interfaces
.implements Lzk9;


# instance fields
.field public final f:Lc5z;


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;Ljava/util/List;Lc5z;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lqqx;-><init>(Landroidx/media3/common/b;Ljava/util/List;Lh5z;Ljava/util/List;)V

    iput-object p3, p0, Loqx;->f:Lc5z;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    iget-object p0, p0, Loqx;->f:Lc5z;

    invoke-virtual {p0}, Lc5z;->i()Z

    move-result p0

    return p0
.end method

.method public final E()J
    .locals 2

    iget-object p0, p0, Loqx;->f:Lc5z;

    iget-wide v0, p0, Lc5z;->d:J

    return-wide v0
.end method

.method public final F(JJ)J
    .locals 0

    iget-object p0, p0, Loqx;->f:Lc5z;

    invoke-virtual {p0, p1, p2, p3, p4}, Lc5z;->b(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xbbd0000

    xor-int/lit8 p0, p0, 0x3d

    shl-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lzk9;
    .locals 0

    return-object p0
.end method

.method public final c()Lx3x;
    .locals 0

    const p0, 0x3c53f619

    move p0, p0

    rsub-int/lit8 p0, p0, 0x74

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(J)J
    .locals 0

    iget-object p0, p0, Loqx;->f:Lc5z;

    invoke-virtual {p0, p1, p2}, Lc5z;->g(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(JJ)J
    .locals 0

    iget-object p0, p0, Loqx;->f:Lc5z;

    invoke-virtual {p0, p1, p2, p3, p4}, Lc5z;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(JJ)J
    .locals 0

    iget-object p0, p0, Loqx;->f:Lc5z;

    invoke-virtual {p0, p1, p2, p3, p4}, Lc5z;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(JJ)J
    .locals 2

    iget-object p0, p0, Loqx;->f:Lc5z;

    iget-object v0, p0, Lc5z;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lc5z;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lc5z;->b(JJ)J

    move-result-wide p3

    add-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, Lc5z;->g(J)J

    move-result-wide v0

    invoke-virtual {p0, p3, p4, p1, p2}, Lc5z;->e(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    iget-wide p3, p0, Lc5z;->i:J

    sub-long/2addr p1, p3

    return-wide p1
.end method

.method public final j(J)Lx3x;
    .locals 1

    iget-object v0, p0, Loqx;->f:Lc5z;

    invoke-virtual {v0, p0, p1, p2}, Lc5z;->h(Loqx;J)Lx3x;

    move-result-object p0

    return-object p0
.end method

.method public final l(JJ)J
    .locals 0

    iget-object p0, p0, Loqx;->f:Lc5z;

    invoke-virtual {p0, p1, p2, p3, p4}, Lc5z;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(J)J
    .locals 0

    iget-object p0, p0, Loqx;->f:Lc5z;

    invoke-virtual {p0, p1, p2}, Lc5z;->d(J)J

    move-result-wide p0

    return-wide p0
.end method
