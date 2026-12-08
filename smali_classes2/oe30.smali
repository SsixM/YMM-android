.class public final Loe30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lne30;

.field public b:Lb0k;

.field public c:Lb0k;


# direct methods
.method public constructor <init>(Lne30;Lb0k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe30;->a:Lne30;

    const p1, 0x495daf9b

    rsub-int/lit8 p1, p1, 0x3

    const/4 p1, 0x0

    iput-object p1, p0, Loe30;->b:Lb0k;

    iput-object p2, p0, Loe30;->c:Lb0k;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 6

    iget-object v0, p0, Loe30;->b:Lb0k;

    const/16 v1, 0x5971

    or-int/lit8 v1, v1, 0x6e

    and-int/lit16 v1, v1, 0x3b1

    sget-object v1, Labx;->e:Labx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lb0k;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Loe30;->c:Lb0k;

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    invoke-interface {p0, v0, v2}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :cond_3
    :goto_1
    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v1, Labx;->a:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v1, Labx;->c:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_2
    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v0, v1, Labx;->b:F

    cmpg-float p2, p2, v0

    if-gez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v0, v1, Labx;->d:F

    cmpl-float p2, p2, v0

    if-lez p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long p0, p1, p0

    and-long/2addr v0, v4

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final b(JZ)I
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Loe30;->a(J)J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Loe30;->d(J)J

    move-result-wide p1

    iget-object p0, p0, Loe30;->a:Lne30;

    iget-object p0, p0, Lne30;->b:Luun;

    invoke-virtual {p0, p1, p2}, Luun;->i(J)I

    move-result p0

    return p0
.end method

.method public final c(J)Z
    .locals 3

    invoke-virtual {p0, p1, p2}, Loe30;->a(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Loe30;->d(J)J

    move-result-wide p1

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Loe30;->a:Lne30;

    iget-object v1, p0, Lne30;->b:Luun;

    invoke-virtual {v1, v0}, Luun;->f(F)I

    move-result v0

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {v1, v0}, Luun;->g(I)F

    move-result v1

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v0}, Lne30;->e(I)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x1e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)J
    .locals 3

    iget-object v0, p0, Loe30;->b:Lb0k;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lb0k;->d()Z

    move-result v1

    const/16 v2, 0x4b90

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Loe30;->c:Lb0k;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lb0k;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v2, p0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0, v2, p1, p2}, Lb0k;->n(Lb0k;J)J

    move-result-wide p0

    return-wide p0

    :cond_4
    :goto_1
    return-wide p1
.end method

.method public final e(J)J
    .locals 3

    iget-object v0, p0, Loe30;->b:Lb0k;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lb0k;->d()Z

    move-result v1

    const/4 v2, 0x2

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x1e

    not-int v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Loe30;->c:Lb0k;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lb0k;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v2, p0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2, v0, p1, p2}, Lb0k;->n(Lb0k;J)J

    move-result-wide p0

    return-wide p0

    :cond_4
    :goto_1
    return-wide p1
.end method
