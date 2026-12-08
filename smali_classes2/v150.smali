.class public final Lv150;
.super Ld250;


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    invoke-direct {p0, p1}, Ld250;-><init>(Lsun/misc/Unsafe;)V

    return-void
.end method


# virtual methods
.method public final c(J[BJ)V
    .locals 0

    const/16 p0, 0x66a1

    add-int/lit8 p0, p0, 0x3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d(JLjava/lang/Object;)Z
    .locals 2

    sget-boolean p0, Lg250;->h:Z

    const/4 v0, 0x0

    const/high16 v1, 0x3d050000

    shl-int/lit8 v1, v1, 0x1c

    move v1, v1

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-static {p1, p2, p3}, Lg250;->h(JLjava/lang/Object;)B

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-static {p1, p2, p3}, Lg250;->i(JLjava/lang/Object;)B

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public final e(J)B
    .locals 0

    const/16 p0, 0x2f2a

    shl-int/lit8 p0, p0, 0xf

    nop

    const p0, 0x2395f805

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final f(JLjava/lang/Object;)B
    .locals 0

    const/16 p0, 0x4bb2

    sget-boolean p0, Lg250;->h:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, Lg250;->h(JLjava/lang/Object;)B

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p2, p3}, Lg250;->i(JLjava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public final g(JLjava/lang/Object;)D
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ld250;->j(JLjava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public final h(JLjava/lang/Object;)F
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ld250;->i(JLjava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final m(Ljava/lang/Object;JZ)V
    .locals 0

    const p0, 0x251e5a82

    add-int/lit8 p0, p0, 0xa

    shl-int/lit8 p0, p0, 0x45

    sget-boolean p0, Lg250;->h:Z

    if-eqz p0, :cond_0

    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, Lg250;->l(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, Lg250;->m(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final n(Ljava/lang/Object;JB)V
    .locals 0

    const p0, 0x181a250b

    rsub-int/lit8 p0, p0, 0x76

    sget-boolean p0, Lg250;->h:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lg250;->l(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lg250;->m(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final o(Ljava/lang/Object;JD)V
    .locals 0

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    invoke-virtual/range {p0 .. p5}, Ld250;->r(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final p(Ljava/lang/Object;JF)V
    .locals 0

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p2, p3, p1, p4}, Ld250;->q(JLjava/lang/Object;I)V

    return-void
.end method

.method public final u()Z
    .locals 0

    const/high16 p0, 0x65d90000

    rsub-int/lit8 p0, p0, 0x7b

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method
