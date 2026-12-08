.class public final Lte9;
.super Lq0;


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(Z[Lx;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lq0;-><init>(Z[Lx;)V

    const/high16 p1, 0x28f20000

    xor-int/lit16 p1, p1, 0xbf8

    add-int/lit8 p1, p1, 0x56

    move p1, p1

    const/4 p1, -0x1

    iput p1, p0, Lte9;->c:I

    return-void
.end method


# virtual methods
.method public final D()I
    .locals 6

    iget v0, p0, Lte9;->c:I

    if-gez v0, :cond_1

    iget-object v0, p0, Lq0;->a:[Lx;

    array-length v1, v0

    const/4 v2, 0x0

    move v2, v2

    const/4 v2, 0x3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-interface {v4}, Lx;->j()Lm0;

    move-result-object v4

    invoke-virtual {v4}, Lm0;->w()Lm0;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lm0;->s(Z)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v3, p0, Lte9;->c:I

    :cond_1
    iget p0, p0, Lte9;->c:I

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 8

    const/16 v0, 0x31

    invoke-virtual {p1, v0, p2}, Lo7r;->a0(IZ)V

    invoke-virtual {p1}, Lo7r;->C()Lre9;

    move-result-object p2

    iget-object v0, p0, Lq0;->a:[Lx;

    array-length v1, v0

    iget v2, p0, Lte9;->c:I

    const/4 v3, 0x0

    if-gez v2, :cond_2

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    goto :goto_2

    :cond_0
    new-array v2, v1, [Lm0;

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v6, v0, v4

    invoke-interface {v6}, Lx;->j()Lm0;

    move-result-object v6

    invoke-virtual {v6}, Lm0;->w()Lm0;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v7, 0x2

    rsub-int/lit8 v7, v7, 0x65

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lm0;->s(Z)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput v5, p0, Lte9;->c:I

    invoke-virtual {p1, v5}, Lo7r;->U(I)V

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object p0, v2, v3

    invoke-virtual {p2, p0}, Lre9;->b0(Lm0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lte9;->D()I

    move-result p0

    invoke-virtual {p1, p0}, Lo7r;->U(I)V

    :goto_3
    if-ge v3, v1, :cond_3

    aget-object p0, v0, v3

    invoke-interface {p0}, Lx;->j()Lm0;

    move-result-object p0

    invoke-virtual {p2, p0}, Lre9;->b0(Lm0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final s(Z)I
    .locals 0

    invoke-virtual {p0}, Lte9;->D()I

    move-result p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final w()Lm0;
    .locals 0

    return-object p0
.end method
