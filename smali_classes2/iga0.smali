.class public final Liga0;
.super Ljga0;


# virtual methods
.method public final T(JLjava/lang/Object;)D
    .locals 0

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public final U(JLjava/lang/Object;)F
    .locals 0

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final V(Ljava/lang/Object;JZ)V
    .locals 0

    const/16 p0, 0x28ce

    add-int/lit8 p0, p0, 0x18

    const/16 p0, 0x6d48

    sget-boolean p0, Lkga0;->g:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lkga0;->c(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lkga0;->d(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final W(Ljava/lang/Object;JB)V
    .locals 0

    const p0, 0x50bb4387

    or-int/lit8 p0, p0, 0x6a

    ushr-int/lit8 p0, p0, 0x72

    and-int/lit8 p0, p0, 0x54

    sget-boolean p0, Lkga0;->g:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lkga0;->c(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lkga0;->d(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final X(Ljava/lang/Object;JD)V
    .locals 0

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final Y(Ljava/lang/Object;JF)V
    .locals 0

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final Z(JLjava/lang/Object;)Z
    .locals 0

    const p0, 0x2e1e3580

    add-int/lit8 p0, p0, 0x66

    mul-int/lit8 p0, p0, 0x38

    sget-boolean p0, Lkga0;->g:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, Lkga0;->m(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p2, p3}, Lkga0;->n(JLjava/lang/Object;)Z

    move-result p0

    return p0
.end method
