.class public final Lfe9;
.super Lq0;


# instance fields
.field public c:I


# direct methods
.method public constructor <init>([Lx;)V
    .locals 1

    const/16 v0, 0x6d20

    shl-int/lit8 v0, v0, 0x17

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lq0;-><init>(Z[Lx;)V

    const/4 p1, -0x1

    iput p1, p0, Lfe9;->c:I

    return-void
.end method


# virtual methods
.method public final D()I
    .locals 6

    iget v0, p0, Lfe9;->c:I

    if-gez v0, :cond_1

    iget-object v0, p0, Lq0;->a:[Lx;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-interface {v4}, Lx;->j()Lm0;

    move-result-object v4

    invoke-virtual {v4}, Lm0;->v()Lm0;

    move-result-object v4

    const v5, 0x5d001eb9

    nop

    shr-int/lit8 v5, v5, 0x13

    const/high16 v5, 0x7ef50000

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lm0;->s(Z)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v3, p0, Lfe9;->c:I

    :cond_1
    iget p0, p0, Lfe9;->c:I

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 8

    const/4 v0, 0x7

    not-int v0, v0

    and-int/lit16 v0, v0, 0x2e01

    const/16 v0, 0x31

    invoke-virtual {p1, v0, p2}, Lo7r;->a0(IZ)V

    invoke-virtual {p1}, Lo7r;->B()Lce9;

    move-result-object p2

    iget-object v0, p0, Lq0;->a:[Lx;

    array-length v1, v0

    iget v2, p0, Lfe9;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_2

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    goto :goto_2

    :cond_0
    new-array v2, v1, [Lm0;

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v5, v1, :cond_1

    aget-object v7, v0, v5

    invoke-interface {v7}, Lx;->j()Lm0;

    move-result-object v7

    invoke-virtual {v7}, Lm0;->v()Lm0;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-virtual {v7, v4}, Lm0;->s(Z)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v6, p0, Lfe9;->c:I

    invoke-virtual {p1, v6}, Lo7r;->U(I)V

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object p0, v2, v3

    invoke-virtual {p0, p2, v4}, Lm0;->q(Lo7r;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lfe9;->D()I

    move-result p0

    invoke-virtual {p1, p0}, Lo7r;->U(I)V

    :goto_3
    if-ge v3, v1, :cond_3

    aget-object p0, v0, v3

    invoke-interface {p0}, Lx;->j()Lm0;

    move-result-object p0

    invoke-virtual {p0}, Lm0;->v()Lm0;

    move-result-object p0

    invoke-virtual {p0, p2, v4}, Lm0;->q(Lo7r;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final s(Z)I
    .locals 0

    invoke-virtual {p0}, Lfe9;->D()I

    move-result p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final v()Lm0;
    .locals 1

    iget-boolean v0, p0, Lq0;->b:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0}, Lq0;->v()Lm0;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lm0;
    .locals 0

    return-object p0
.end method
