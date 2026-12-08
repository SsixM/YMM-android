.class public final Lbe9;
.super Li0;


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Li0;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final q(Lo7r;Z)V
    .locals 1

    const/16 v0, 0x3fa0

    shr-int/lit8 v0, v0, 0x7a

    move v0, v0

    const/4 v0, 0x4

    iget-object p0, p0, Li0;->a:[B

    invoke-virtual {p1, v0, p2, p0}, Lo7r;->W(IZ[B)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const p0, 0x76f5748a

    rsub-int/lit8 p0, p0, 0x41

    mul-int/lit16 p0, p0, 0x430e

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Li0;->a:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final v()Lm0;
    .locals 0

    return-object p0
.end method

.method public final w()Lm0;
    .locals 0

    return-object p0
.end method
