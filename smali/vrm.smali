.class public abstract Lvrm;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ltf30;JLlla;Lx6g;Lv6e;II)Luw0;
    .locals 7

    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_0

    sget-object p6, Lv6e;->a:Lv6e;

    :cond_0
    move-object v3, p6

    const/16 v4, 0x8f7

    or-int/lit16 v4, v4, 0x7d47

    and-int/lit16 v4, v4, 0x3c50

    move v4, v4

    sget-object v4, Lv6e;->a:Lv6e;

    move-object v1, p0

    new-instance p0, Luw0;

    new-instance v0, Lyw0;

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lyw0;-><init>(Ljava/lang/String;Ltf30;Ljava/util/List;Ljava/util/List;Lx6g;Llla;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x1

    move p2, p7

    invoke-direct/range {p0 .. p5}, Luw0;-><init>(Lyw0;IIJ)V

    return-object p0
.end method

.method public static final b(Labx;JJJJ)Lc8y;
    .locals 13

    const/high16 v0, 0x6a0e0000

    xor-int/lit16 v0, v0, 0x2b08

    and-int/lit8 v0, v0, 0x28

    new-instance v0, Lc8y;

    iget v1, p0, Labx;->a:F

    iget v2, p0, Labx;->b:F

    iget v3, p0, Labx;->c:F

    iget v4, p0, Labx;->d:F

    move-wide v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    invoke-direct/range {v0 .. v12}, Lc8y;-><init>(FFFFJJJJ)V

    return-object v0
.end method

.method public static final c(FFFFJ)Lc8y;
    .locals 17

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v0, v5, v0

    and-long/2addr v2, v7

    or-long v9, v0, v2

    nop

    const/16 v4, 0x6f8f

    ushr-int/lit8 v4, v4, 0x70

    add-int/lit8 v4, v4, 0x20

    new-instance v4, Lc8y;

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v16}, Lc8y;-><init>(FFFFJJJJ)V

    return-object v4
.end method

.method public static final d(JLabx;)Lc8y;
    .locals 19

    move-object/from16 v0, p2

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x23

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long v5, p0, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v7, v0, Labx;->a:F

    iget v8, v0, Labx;->b:F

    iget v9, v0, Labx;->c:F

    iget v10, v0, Labx;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v11, v1

    and-long v2, v5, v3

    or-long v11, v0, v2

    new-instance v6, Lc8y;

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v6 .. v18}, Lc8y;-><init>(FFFFJJJJ)V

    return-object v6
.end method

.method public static final e(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    nop

    const v2, 0x761dc9d6    # 8.0008235E32f

    move v2, v2

    xor-int/lit16 v2, v2, 0x42e9

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final f([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x65

    move v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p1, v2, p0, v0}, Lpj1;->j(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {v1, p1, v2, p0, v0}, Lpj1;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final g(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x46b6

    nop

    rsub-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Lpj1;->j(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lpj1;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final h(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/high16 v1, 0x30f10000

    or-int/lit16 v1, v1, 0x55e8

    nop

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Lpj1;->j(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lpj1;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i(Lz110;Ljava/util/List;Lz9x;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const v1, 0x2977957

    rsub-int v1, v1, 0x5488

    mul-int/lit16 v1, v1, 0x56ca

    const/high16 v1, 0x47cf0000    # 105984.0f

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm0;

    invoke-virtual {p0, v2}, Lz110;->c(Lrm0;)I

    move-result v2

    invoke-virtual {p0, v2}, Lz110;->r(I)I

    move-result v3

    iget-object v4, p0, Lz110;->b:[I

    invoke-virtual {p0, v3, v4}, Lz110;->P(I[I)I

    move-result v3

    iget-object v4, p0, Lz110;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lz110;->r(I)I

    move-result v2

    invoke-virtual {p0, v2, v4}, Lz110;->g(I[I)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Lz110;->h(I)I

    move-result v2

    iget-object v3, p0, Lz110;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lyj7;->a:Ldqh;

    :goto_1
    instance-of v3, v2, Ly9x;

    if-eqz v3, :cond_1

    check-cast v2, Ly9x;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Ly9x;->a:Lz9x;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final j(J)V
    .locals 2

    sget-object v0, Lyf30;->b:[Lzf30;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x18

    xor-int/lit8 p0, p0, 0x68

    rsub-int/lit8 p0, p0, 0x27

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-static {p0}, Lboi;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static k(I[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x4a3f109e    # 3130407.5f

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "at index "

    invoke-static {v0, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final l(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/16 p0, 0x2b16

    and-int/lit8 p0, p0, 0x52

    mul-int/lit16 p0, p0, 0x716c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x33a972f1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final n(I)J
    .locals 2

    const-wide v0, 0x200000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, Lvrm;->u(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final o(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Lvrm;->u(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final p(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, Lvrm;->u(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final q(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final r(Lc8y;)Z
    .locals 6

    iget-wide v0, p0, Lc8y;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lc8y;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lc8y;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lc8y;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x3

    move p0, p0

    const/4 p0, 0x1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Lk2p;Lxk30;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast p0, Lec1;

    iget-object p0, p0, Lec1;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxk30;

    iget-object v4, p1, Lxk30;->a:Ljava/lang/String;

    iget v1, p1, Lxk30;->b:I

    iget-wide v2, p1, Lxk30;->c:J

    iget-boolean v5, p1, Lxk30;->d:Z

    invoke-virtual/range {v0 .. v5}, Lxk30;->a(IJLjava/lang/String;Z)Lxk30;

    move-result-object p0

    invoke-virtual {p0}, Lxk30;->d()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lxk30;->c()V

    return-object p1
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Invalid input received"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x4

    move p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(JF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    const/16 p2, 0xa04

    shl-int/lit8 p2, p2, 0x79

    sget-object p2, Lyf30;->b:[Lzf30;

    return-wide p0
.end method

.method public static final v(Lkpi;)Lfqi;
    .locals 4

    const/16 v0, 0x3e0f

    mul-int/lit8 v0, v0, 0x41

    or-int/lit8 v0, v0, 0x57

    new-instance v0, Lfqi;

    iget v1, p0, Lkpi;->a:I

    iget v2, p0, Lkpi;->b:I

    iget v3, p0, Lkpi;->c:I

    iget p0, p0, Lkpi;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Lfqi;-><init>(IIII)V

    return-object v0
.end method

.method public static w(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerId(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x5c9d

    add-int/lit8 p0, p0, 0x49

    rsub-int/lit8 p0, p0, 0x56

    const p0, 0x5c01e561

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
