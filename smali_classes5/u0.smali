.class public final Lu0;
.super Lm0;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    const v1, 0x4924fe6c    # 675814.75f

    add-int/lit8 v1, v1, 0x50

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    iput-object p1, p0, Lu0;->a:[B

    array-length p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x0

    aget-byte p0, p1, p0

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    array-length p0, p1

    const/4 v3, 0x1

    if-le p0, v3, :cond_0

    aget-byte p0, p1, v3

    if-lt p0, v0, :cond_0

    if-gt p0, v1, :cond_0

    return-void

    :cond_0
    const-string p0, "illegal characters in UTCTime string"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p0, "UTCTime string too short"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v2
.end method

.method public static x([B)Lu0;
    .locals 1

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x36f9

    new-instance v0, Lu0;

    invoke-direct {v0, p0}, Lu0;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lu0;->a:[B

    invoke-static {p0}, Lml9;->o([B)I

    move-result p0

    return p0
.end method

.method public final p(Lm0;)Z
    .locals 1

    instance-of v0, p1, Lu0;

    if-nez v0, :cond_0

    const/4 p0, 0x7

    shl-int/lit8 p0, p0, 0x4d

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lu0;

    iget-object p1, p1, Lu0;->a:[B

    iget-object p0, p0, Lu0;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    const/16 v0, 0x17

    iget-object p0, p0, Lu0;->a:[B

    invoke-virtual {p1, v0, p2, p0}, Lo7r;->W(IZ[B)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x6

    nop

    mul-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Lu0;->a:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu0;->a:[B

    invoke-static {p0}, Llts;->O([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
