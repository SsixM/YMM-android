.class public final Loe9;
.super Ls;


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ls;-><init>([BZ)V

    return-void
.end method


# virtual methods
.method public final q(Lo7r;Z)V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    rsub-int v0, v0, 0x4c03

    shr-int/lit8 v0, v0, 0x35

    const/4 v0, 0x3

    iget-object p0, p0, Ls;->a:[B

    invoke-virtual {p1, v0, p2, p0}, Lo7r;->W(IZ[B)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const p0, 0x3bc8d0a6

    and-int/lit8 p0, p0, 0x5f

    not-int p0, p0

    mul-int/lit8 p0, p0, 0x7a

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Ls;->a:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final w()Lm0;
    .locals 0

    return-object p0
.end method
