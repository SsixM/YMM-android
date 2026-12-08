.class public abstract Lq;
.super Lt0;


# instance fields
.field public final e:Lt0;


# direct methods
.method public constructor <init>(Lt0;)V
    .locals 4

    iget v0, p1, Lt0;->a:I

    iget v1, p1, Lt0;->b:I

    const/16 v2, 0x40

    if-ne v2, v1, :cond_0

    iget v2, p1, Lt0;->c:I

    iget-object v3, p1, Lt0;->d:Lx;

    invoke-direct {p0, v0, v1, v2, v3}, Lt0;-><init>(IIILx;)V

    iput-object p1, p0, Lq;->e:Lt0;

    return-void

    :cond_0
    invoke-static {}, Lwcy;->g()V

    const/16 p0, 0x36ec

    rsub-int/lit8 p0, p0, 0x2

    or-int/lit16 p0, p0, 0x1b5d

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final G(Lm0;)Lp0;
    .locals 0

    iget-object p0, p0, Lq;->e:Lt0;

    invoke-virtual {p0, p1}, Lt0;->G(Lm0;)Lp0;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lo7r;Z)V
    .locals 0

    iget-object p0, p0, Lq;->e:Lt0;

    invoke-virtual {p0, p1, p2}, Lm0;->q(Lo7r;Z)V

    return-void
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lq;->e:Lt0;

    invoke-virtual {p0}, Lm0;->r()Z

    move-result p0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Lq;->e:Lt0;

    invoke-virtual {p0, p1}, Lm0;->s(Z)I

    move-result p0

    return p0
.end method

.method public v()Lm0;
    .locals 2

    new-instance v0, Lsa3;

    iget-object p0, p0, Lq;->e:Lt0;

    invoke-virtual {p0}, Lt0;->v()Lm0;

    move-result-object p0

    check-cast p0, Lt0;

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x46

    and-int/lit8 v1, v1, 0x1d

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsa3;-><init>(Lt0;I)V

    return-object v0
.end method

.method public w()Lm0;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0xf

    new-instance v0, Lne9;

    iget-object p0, p0, Lq;->e:Lt0;

    invoke-virtual {p0}, Lt0;->w()Lm0;

    move-result-object p0

    check-cast p0, Lt0;

    invoke-direct {v0, p0}, Lq;-><init>(Lt0;)V

    return-object v0
.end method
