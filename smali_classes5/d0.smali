.class public final Ld0;
.super Lm0;


# static fields
.field public static final c:Lu;


# instance fields
.field public final a:[B

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu;

    const/16 v1, 0x6021

    not-int v1, v1

    const-class v1, Ld0;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lu;-><init>(ILjava/lang/Class;)V

    sput-object v0, Ld0;->c:Lu;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Ld0;->a:[B

    const p1, 0x1be9f8f3

    and-int/lit16 p1, p1, 0x7445

    rsub-int/lit8 p1, p1, 0xe

    add-int/lit16 p1, p1, 0x50e8

    const/16 p1, 0x3c3d

    const/4 p1, 0x0

    iput p1, p0, Ld0;->b:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ld0;->B([B)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Ld0;->a:[B

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const v1, 0x3365dc84

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x5b

    or-int/lit8 v1, v1, 0x78

    const/4 v1, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-byte v2, p1, v1

    add-int/lit8 v3, v1, 0x1

    aget-byte v4, p1, v3

    shr-int/lit8 v4, v4, 0x7

    if-ne v2, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iput v1, p0, Ld0;->b:I

    return-void

    :cond_1
    const-string p0, "malformed integer"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static B([B)Z
    .locals 3

    array-length v0, p0

    const/16 v1, 0x6a5d

    mul-int/lit16 v1, v1, 0x542a

    or-int/lit8 v1, v1, 0x49

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    aget-byte v0, p0, v2

    aget-byte p0, p0, v1

    shr-int/lit8 p0, p0, 0x7

    if-ne v0, p0, :cond_0

    const-string p0, "org.bouncycastle.asn1.allow_unsafe_integer"

    invoke-static {p0}, Lf4w;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public static x([B)Ld0;
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x72

    new-instance v0, Ld0;

    invoke-direct {v0, p0}, Ld0;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ld0;->a:[B

    invoke-static {p0}, Lml9;->o([B)I

    move-result p0

    return p0
.end method

.method public final p(Lm0;)Z
    .locals 1

    instance-of v0, p1, Ld0;

    if-nez v0, :cond_0

    nop

    const p0, 0x57971e63

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ld0;

    iget-object p0, p0, Ld0;->a:[B

    iget-object p1, p1, Ld0;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    const/4 v0, 0x2

    iget-object p0, p0, Ld0;->a:[B

    invoke-virtual {p1, v0, p2, p0}, Lo7r;->W(IZ[B)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const/high16 p0, 0x17fe0000

    const p0, 0x59501fd9

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Ld0;->a:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const v0, 0x48ff192c    # 522441.38f

    new-instance v0, Ljava/math/BigInteger;

    iget-object p0, p0, Ld0;->a:[B

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(I)Z
    .locals 4

    iget-object v0, p0, Ld0;->a:[B

    array-length v1, v0

    iget p0, p0, Ld0;->b:I

    sub-int/2addr v1, p0

    const/16 v2, 0x71bd

    const/4 v2, 0x4

    if-gt v1, v2, :cond_1

    array-length v1, v0

    add-int/lit8 v2, v1, -0x4

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    aget-byte v2, v0, p0

    :goto_0
    const/4 v3, 0x1

    add-int/2addr p0, v3

    if-ge p0, v1, :cond_0

    shl-int/lit8 v2, v2, 0x8

    aget-byte v3, v0, p0

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    goto :goto_0

    :cond_0
    if-ne v2, p1, :cond_1

    return v3

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
