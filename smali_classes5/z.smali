.class public final Lz;
.super Lm0;


# static fields
.field public static final b:[Lz;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x16ab467b

    ushr-int/lit8 v0, v0, 0x8

    const/high16 v0, 0x79ba0000

    const/16 v0, 0xc

    new-array v0, v0, [Lz;

    sput-object v0, Lz;->b:[Lz;

    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ld0;->B([B)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x11

    const/4 v0, 0x0

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lml9;->d([B)[B

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lz;->a:[B

    array-length p0, p1

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ge v0, p0, :cond_1

    aget-byte p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    aget-byte v1, p1, v0

    shr-int/lit8 v1, v1, 0x7

    if-ne p2, v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    const-string p0, "enumerated must be non-negative"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "malformed enumerated"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1
.end method

.method public static x([BZ)Lz;
    .locals 3

    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/high16 v0, 0xbbe0000

    neg-int v0, v0

    const v0, 0x49bd71a5

    new-instance v0, Lz;

    invoke-direct {v0, p0, p1}, Lz;-><init>([BZ)V

    return-object v0

    :cond_0
    array-length v0, p0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xc

    if-lt v0, v1, :cond_1

    new-instance v0, Lz;

    invoke-direct {v0, p0, p1}, Lz;-><init>([BZ)V

    return-object v0

    :cond_1
    sget-object v1, Lz;->b:[Lz;

    aget-object v2, v1, v0

    if-nez v2, :cond_2

    new-instance v2, Lz;

    invoke-direct {v2, p0, p1}, Lz;-><init>([BZ)V

    aput-object v2, v1, v0

    :cond_2
    return-object v2

    :cond_3
    const-string p0, "ENUMERATED has zero length"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lz;->a:[B

    invoke-static {p0}, Lml9;->o([B)I

    move-result p0

    return p0
.end method

.method public final p(Lm0;)Z
    .locals 1

    instance-of v0, p1, Lz;

    if-nez v0, :cond_0

    const/high16 p0, 0x19550000

    add-int/lit8 p0, p0, 0x3f

    or-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lz;

    iget-object p0, p0, Lz;->a:[B

    iget-object p1, p1, Lz;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    nop

    const v0, 0x7717dcbf

    and-int/lit8 v0, v0, 0x28

    rsub-int v0, v0, 0x3f9e

    const v0, 0x54924575

    const/16 v0, 0xa

    iget-object p0, p0, Lz;->a:[B

    invoke-virtual {p1, v0, p2, p0}, Lo7r;->W(IZ[B)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Lz;->a:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method
