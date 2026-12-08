.class public final Lde9;
.super Lm0;

# interfaces
.implements Ls0;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Llts;->f0(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lde9;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde9;->a:[B

    return-void
.end method

.method public static x([B)Lde9;
    .locals 1

    const/high16 v0, 0x64a50000

    or-int/lit16 v0, v0, 0x7b0e

    nop

    or-int/lit8 v0, v0, 0x77

    mul-int/lit8 v0, v0, 0xc

    new-instance v0, Lde9;

    invoke-direct {v0, p0}, Lde9;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lde9;->a:[B

    invoke-static {p0}, Lml9;->o([B)I

    move-result p0

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lde9;->a:[B

    invoke-static {p0}, Llts;->O([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lm0;)Z
    .locals 1

    instance-of v0, p1, Lde9;

    if-nez v0, :cond_0

    const p0, 0x156809c4

    xor-int/lit16 p0, p0, 0x3318

    rsub-int p0, p0, 0x3e34

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lde9;

    iget-object p0, p0, Lde9;->a:[B

    iget-object p1, p1, Lde9;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x4c

    const/16 v0, 0x13

    iget-object p0, p0, Lde9;->a:[B

    invoke-virtual {p1, v0, p2, p0}, Lo7r;->W(IZ[B)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const/16 p0, 0x365a

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Lde9;->a:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lde9;->a:[B

    invoke-static {p0}, Llts;->O([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
