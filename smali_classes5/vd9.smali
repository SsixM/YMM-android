.class public final Lvd9;
.super Lm0;

# interfaces
.implements Ls0;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd9;->a:[B

    return-void
.end method

.method public static x([B)Lvd9;
    .locals 1

    nop

    const v0, 0x119a9c90

    rsub-int v0, v0, 0x1a0e

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x3

    new-instance v0, Lvd9;

    invoke-direct {v0, p0}, Lvd9;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvd9;->a:[B

    invoke-static {p0}, Lml9;->o([B)I

    move-result p0

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvd9;->a:[B

    invoke-static {p0}, Llts;->O([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lm0;)Z
    .locals 1

    instance-of v0, p1, Lvd9;

    if-nez v0, :cond_0

    const/4 p0, 0x3

    add-int/lit16 p0, p0, 0x7478

    xor-int/lit16 p0, p0, 0x3e22

    and-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lvd9;

    iget-object p0, p0, Lvd9;->a:[B

    iget-object p1, p1, Lvd9;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    const/16 v0, 0x12d0

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x2d

    or-int/lit8 v0, v0, 0x1d

    const v0, 0x332ede1

    const/16 v0, 0x1b

    iget-object p0, p0, Lvd9;->a:[B

    invoke-virtual {p1, v0, p2, p0}, Lo7r;->W(IZ[B)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x5

    or-int/lit16 p0, p0, 0x2eb2

    not-int p0, p0

    const/16 p0, 0xc

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Lvd9;->a:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvd9;->a:[B

    invoke-static {p0}, Llts;->O([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
