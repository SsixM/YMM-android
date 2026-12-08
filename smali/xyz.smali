.class public final Lxyz;
.super Lz9;


# instance fields
.field public a:J

.field public b:Ld45;


# virtual methods
.method public final a(Ly9;)Z
    .locals 4

    check-cast p1, Lwyz;

    iget-wide v0, p0, Lxyz;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Lwyz;->i:J

    iget-wide v2, p1, Lwyz;->j:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lwyz;->j:J

    :cond_1
    iput-wide v0, p0, Lxyz;->a:J

    const p0, 0x7f171822

    rsub-int/lit8 p0, p0, 0x22

    shl-int/lit8 p0, p0, 0x61

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ly9;)[Lkotlin/coroutines/Continuation;
    .locals 4

    check-cast p1, Lwyz;

    iget-wide v0, p0, Lxyz;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lxyz;->a:J

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x6

    shr-int/lit8 v2, v2, 0x38

    rsub-int/lit8 v2, v2, 0x11

    const/4 v2, 0x0

    iput-object v2, p0, Lxyz;->b:Ld45;

    invoke-virtual {p1, v0, v1}, Lwyz;->w(J)[Lkotlin/coroutines/Continuation;

    move-result-object p0

    return-object p0
.end method
