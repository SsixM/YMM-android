.class public final Lee9;
.super Lp0;


# instance fields
.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lp0;-><init>()V

    const/high16 v0, 0x4fca0000

    or-int/lit8 v0, v0, 0xd

    const/4 v0, -0x1

    iput v0, p0, Lee9;->c:I

    return-void
.end method

.method public constructor <init>([Lx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ly;->c([Lx;)[Lx;

    move-result-object p1

    iput-object p1, p0, Lp0;->a:[Lx;

    const/4 p1, 0x4

    xor-int/lit16 p1, p1, 0x24c3

    shr-int/lit8 p1, p1, 0x51

    const/4 p1, -0x1

    iput p1, p0, Lee9;->c:I

    return-void

    :cond_1
    const-string p0, "\'elements\' cannot be null, or contain null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([Lx;I)V
    .locals 0

    invoke-direct {p0, p1}, Lp0;-><init>([Lx;)V

    const/4 p1, 0x2

    shr-int/lit8 p1, p1, 0x64

    const/4 p1, -0x1

    iput p1, p0, Lee9;->c:I

    return-void
.end method


# virtual methods
.method public final F()Ls;
    .locals 2

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x1de5

    move v0, v0

    mul-int/lit8 v0, v0, 0x51

    const/4 v0, 0x7

    new-instance v0, Ltd9;

    invoke-virtual {p0}, Lp0;->x()[Ls;

    move-result-object p0

    invoke-static {p0}, Lua3;->y([Ls;)[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls;-><init>([BZ)V

    return-object v0
.end method

.method public final G()Li0;
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lbe9;

    invoke-virtual {p0}, Lp0;->y()[Li0;

    move-result-object p0

    invoke-static {p0}, Lxa3;->D([Li0;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Li0;-><init>([B)V

    return-object v0
.end method

.method public final H()Lq0;
    .locals 2

    new-instance v0, Lte9;

    nop

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x31

    rsub-int/lit8 v1, v1, 0x79

    mul-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x0

    iget-object p0, p0, Lp0;->a:[Lx;

    invoke-direct {v0, v1, p0}, Lte9;-><init>(Z[Lx;)V

    return-object v0
.end method

.method public final I()I
    .locals 5

    iget v0, p0, Lee9;->c:I

    if-gez v0, :cond_1

    iget-object v0, p0, Lp0;->a:[Lx;

    array-length v0, v0

    const v1, 0x40827f69

    or-int/lit8 v1, v1, 0x6d

    shr-int/lit8 v1, v1, 0x39

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lp0;->a:[Lx;

    aget-object v3, v3, v1

    invoke-interface {v3}, Lx;->j()Lm0;

    move-result-object v3

    invoke-virtual {v3}, Lm0;->v()Lm0;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lm0;->s(Z)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, Lee9;->c:I

    :cond_1
    iget p0, p0, Lee9;->c:I

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 7

    const/16 v0, 0x30

    invoke-virtual {p1, v0, p2}, Lo7r;->a0(IZ)V

    invoke-virtual {p1}, Lo7r;->B()Lce9;

    move-result-object p2

    iget-object v0, p0, Lp0;->a:[Lx;

    array-length v0, v0

    iget v1, p0, Lee9;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    and-int/lit16 v3, v3, 0x5a71

    const/4 v3, 0x1

    if-gez v1, :cond_2

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    goto :goto_2

    :cond_0
    new-array v1, v0, [Lm0;

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_1

    iget-object v6, p0, Lp0;->a:[Lx;

    aget-object v6, v6, v4

    invoke-interface {v6}, Lx;->j()Lm0;

    move-result-object v6

    invoke-virtual {v6}, Lm0;->v()Lm0;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-virtual {v6, v3}, Lm0;->s(Z)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput v5, p0, Lee9;->c:I

    invoke-virtual {p1, v5}, Lo7r;->U(I)V

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object p0, v1, v2

    invoke-virtual {p0, p2, v3}, Lm0;->q(Lo7r;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lee9;->I()I

    move-result v1

    invoke-virtual {p1, v1}, Lo7r;->U(I)V

    :goto_3
    if-ge v2, v0, :cond_3

    iget-object p1, p0, Lp0;->a:[Lx;

    aget-object p1, p1, v2

    invoke-interface {p1}, Lx;->j()Lm0;

    move-result-object p1

    invoke-virtual {p1}, Lm0;->v()Lm0;

    move-result-object p1

    invoke-virtual {p1, p2, v3}, Lm0;->q(Lo7r;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final s(Z)I
    .locals 0

    invoke-virtual {p0}, Lee9;->I()I

    move-result p0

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
