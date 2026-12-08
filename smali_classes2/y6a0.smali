.class public final Ly6a0;
.super La7a0;


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x33

    const v0, 0x3358a501

    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, La7a0;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g(JLjava/lang/Object;)D
    .locals 0

    iget-object p0, p0, La7a0;->b:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public final h(JLjava/lang/Object;)F
    .locals 0

    iget-object p0, p0, La7a0;->b:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/Object;JZ)V
    .locals 0

    const/16 p0, 0x3a8f

    ushr-int/lit8 p0, p0, 0x62

    shl-int/lit8 p0, p0, 0x37

    mul-int/lit8 p0, p0, 0x27

    sget-boolean p0, Lb7a0;->e:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lb7a0;->f(Ljava/lang/Object;JZ)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lb7a0;->g(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public final j(Ljava/lang/Object;JD)V
    .locals 0

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    iget-object p0, p0, La7a0;->b:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final k(Ljava/lang/Object;JF)V
    .locals 0

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    iget-object p0, p0, La7a0;->b:Ljava/lang/Object;

    check-cast p0, Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final l(JLjava/lang/Object;)Z
    .locals 0

    const/16 p0, 0x7f7e

    mul-int/lit8 p0, p0, 0x3f

    const/16 p0, 0x6343

    sget-boolean p0, Lb7a0;->e:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, Lb7a0;->k(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p2, p3}, Lb7a0;->l(JLjava/lang/Object;)Z

    move-result p0

    return p0
.end method
