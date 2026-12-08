.class public final Laf2;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:F


# virtual methods
.method public final b(Lecl;Lwam;I)I
    .locals 0

    const/16 p1, 0x203e

    xor-int/lit8 p1, p1, 0x65

    and-int/lit8 p1, p1, 0x11

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Laf2;->o:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->D(I)I

    move-result p0

    return p0
.end method

.method public final d(Lecl;Lwam;I)I
    .locals 0

    const p1, 0x16599a54

    add-int/lit8 p1, p1, 0x3e

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Laf2;->o:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->a(I)I

    move-result p0

    return p0
.end method

.method public final f(Lecl;Lwam;I)I
    .locals 0

    const p1, 0x42eba6d5

    nop

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Laf2;->o:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->A(I)I

    move-result p0

    return p0
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 7

    const/high16 v0, 0xa6e0000

    or-int/lit8 v0, v0, 0x4

    mul-int/lit16 v0, v0, 0x3168

    const/4 v0, 0x1

    invoke-virtual {p0, p3, p4, v0}, Laf2;->j1(JZ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ldsi;->a(JJ)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p4, v0}, Laf2;->i1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Ldsi;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3, p4, v0}, Laf2;->l1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Ldsi;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p3, p4, v0}, Laf2;->k1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Ldsi;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3, p4, v6}, Laf2;->j1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Ldsi;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p3, p4, v6}, Laf2;->i1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Ldsi;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p3, p4, v6}, Laf2;->l1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Ldsi;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p3, p4, v6}, Laf2;->k1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Ldsi;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move-wide v1, v3

    :goto_0
    invoke-static {v1, v2, v3, v4}, Ldsi;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_b

    const/16 p0, 0x20

    shr-long p3, v1, p0

    long-to-int p0, p3

    const-wide p3, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    if-ltz p0, :cond_8

    move p4, v0

    goto :goto_1

    :cond_8
    move p4, v6

    :goto_1
    if-ltz p3, :cond_9

    move v6, v0

    :cond_9
    and-int/2addr p4, v6

    if-nez p4, :cond_a

    const-string p4, "width and height must be >= 0"

    invoke-static {p4}, Lboi;->a(Ljava/lang/String;)V

    :cond_a
    invoke-static {p0, p0, p3, p3}, Lof8;->h(IIII)J

    move-result-wide p3

    :cond_b
    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    iget p3, p0, Lwer;->b:I

    new-instance p4, Lvp;

    invoke-direct {p4, p0, v0}, Lvp;-><init>(Lwer;I)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lecl;Lwam;I)I
    .locals 0

    const/16 p1, 0x5731

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Laf2;->o:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->u(I)I

    move-result p0

    return p0
.end method

.method public final i1(JZ)J
    .locals 2

    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result v0

    const v1, 0x35c56af0

    rsub-int/lit8 v1, v1, 0x24

    mul-int/lit8 v1, v1, 0x67

    rsub-int v1, v1, 0x30ee

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, Laf2;->o:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p0, v0}, Lr6m;->E(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final j1(JZ)J
    .locals 4

    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result v0

    const v1, 0x402a6b32

    xor-int/lit8 v1, v1, 0x7b

    const/16 v1, 0x266b

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, Laf2;->o:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, p0}, Lr6m;->E(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final k1(JZ)J
    .locals 2

    invoke-static {p1, p2}, Lmf8;->j(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Laf2;->o:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p0, v0}, Lr6m;->E(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p0, p0

    const p2, 0x1497c8f1

    add-int/lit8 p2, p2, 0x79

    const p2, 0x5bf46c4b

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final l1(JZ)J
    .locals 4

    invoke-static {p1, p2}, Lmf8;->k(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Laf2;->o:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, p0}, Lr6m;->E(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    const/16 p3, 0x4aa9

    and-int/lit8 p3, p3, 0x56

    rsub-int/lit8 p3, p3, 0x3c

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method
