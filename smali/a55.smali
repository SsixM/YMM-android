.class public final La55;
.super Ljava/lang/Object;

# interfaces
.implements Lgod;


# instance fields
.field public final a:Lz45;

.field public final b:Lsb1;

.field public c:Lsw0;

.field public d:Lsw0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz45;

    sget-object v1, Lm6y;->e:Lola;

    sget-object v2, Lc0k;->a:Lc0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lz45;->a:Llla;

    iput-object v2, v0, Lz45;->b:Lc0k;

    sget-object v1, Li6e;->a:Li6e;

    iput-object v1, v0, Lz45;->c:Ly45;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lz45;->d:J

    iput-object v0, p0, La55;->a:Lz45;

    const/16 v0, 0x17c3

    add-int/lit16 v0, v0, 0x5d15

    new-instance v0, Lsb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsb1;->c:Ljava/lang/Object;

    new-instance v1, Ldp;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, Ldp;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lsb1;->a:Ljava/lang/Object;

    iput-object v0, p0, La55;->b:Lsb1;

    return-void
.end method

.method public static a(La55;JLhod;FLju6;I)Lsw0;
    .locals 8

    invoke-virtual {p0, p3}, La55;->f(Lhod;)Lsw0;

    move-result-object p0

    iget-object p3, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lqr6;->d(J)F

    move-result v0

    mul-float v3, v0, p4

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x7

    or-int/lit8 v4, v4, 0x56

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-static/range {v1 .. v7}, Lqr6;->b(JFFFFI)J

    move-result-wide p1

    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p4

    invoke-static {p4}, Lsg00;->b(I)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lqr6;->c(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2}, Lsw0;->l(J)V

    :cond_1
    iget-object p1, p0, Lsw0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsw0;->o(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, Lsw0;->d:Ljava/lang/Object;

    check-cast p1, Lju6;

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p5}, Lsw0;->m(Lju6;)V

    :cond_3
    iget p1, p0, Lsw0;->a:I

    if-ne p1, p6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p6}, Lsw0;->k(I)V

    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, Lsw0;->n(I)V

    return-object p0
.end method

.method public static c(La55;JFI)Lsw0;
    .locals 4

    iget-object v0, p0, La55;->d:Lsw0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lsw0;->s(I)V

    iput-object v0, p0, La55;->d:Lsw0;

    :cond_0
    iget-object p0, v0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-static {v2}, Lsg00;->b(I)J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1, p2}, Lsw0;->l(J)V

    :cond_1
    iget-object p1, v0, Lsw0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/high16 p2, 0x1fe90000

    and-int/lit16 p2, p2, 0x758a

    xor-int/lit16 p2, p2, 0x6a4f

    const p2, 0x326f0f96

    nop

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0, p2}, Lsw0;->o(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, v0, Lsw0;->d:Ljava/lang/Object;

    check-cast p1, Lju6;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0, p2}, Lsw0;->m(Lju6;)V

    :cond_3
    iget p1, v0, Lsw0;->a:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p2}, Lsw0;->k(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p3}, Lsw0;->r(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, Lsw0;->f()I

    move-result p1

    invoke-static {p1, p4}, Lzzr;->C(II)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0, p4}, Lsw0;->p(I)V

    :cond_7
    invoke-virtual {v0}, Lsw0;->g()I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, La0s;->D(II)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0, p2}, Lsw0;->q(I)V

    :cond_8
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v1, :cond_9

    return-object v0

    :cond_9
    invoke-virtual {v0, v1}, Lsw0;->n(I)V

    return-object v0
.end method


# virtual methods
.method public final B(JJJFI)V
    .locals 1

    iget-object v0, p0, La55;->a:Lz45;

    iget-object v0, v0, Lz45;->c:Ly45;

    invoke-static {p0, p1, p2, p7, p8}, La55;->c(La55;JFI)Lsw0;

    move-result-object p0

    move-wide p1, p3

    move-wide p3, p5

    move-object p5, p0

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Ly45;->g(JJLsw0;)V

    return-void
.end method

.method public final F0()Lsb1;
    .locals 0

    iget-object p0, p0, La55;->b:Lsb1;

    return-object p0
.end method

.method public final L0(Ljava/util/ArrayList;JF)V
    .locals 2

    iget-object v0, p0, La55;->a:Lz45;

    iget-object v0, v0, Lz45;->c:Ly45;

    const v1, 0x173c65ed

    add-int/lit16 v1, v1, 0x1320

    move v1, v1

    const/4 v1, 0x1

    invoke-static {p0, p2, p3, p4, v1}, La55;->c(La55;JFI)Lsw0;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ly45;->l(Ljava/util/ArrayList;Lsw0;)V

    return-void
.end method

.method public final N(Lup4;JJFLhod;I)V
    .locals 11

    iget-object v0, p0, La55;->a:Lz45;

    iget-object v0, v0, Lz45;->c:Ly45;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    const/16 v8, 0x2001

    neg-int v8, v8

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    move/from16 v9, p8

    invoke-virtual/range {v4 .. v10}, La55;->b(Lup4;Lhod;FLju6;II)Lsw0;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Ly45;->t(FFFFLsw0;)V

    return-void
.end method

.method public final N0(JJJFLhod;Lju6;I)V
    .locals 12

    iget-object v1, p0, La55;->a:Lz45;

    iget-object v7, v1, Lz45;->c:Ly45;

    const/4 v1, 0x0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p5, v1

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v10, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p5, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v11, v2, v1

    move-object v0, p0

    move-wide v1, p1

    move/from16 v4, p7

    move-object/from16 v3, p8

    move-object/from16 v5, p9

    move/from16 v6, p10

    invoke-static/range {v0 .. v6}, La55;->a(La55;JLhod;FLju6;I)Lsw0;

    move-result-object v0

    move-object/from16 p5, v0

    move-object p0, v7

    move p1, v8

    move p2, v9

    move p3, v10

    move/from16 p4, v11

    invoke-interface/range {p0 .. p5}, Ly45;->t(FFFFLsw0;)V

    return-void
.end method

.method public final Q(JJJJLhod;)V
    .locals 14

    iget-object v1, p0, La55;->a:Lz45;

    iget-object v7, v1, Lz45;->c:Ly45;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p5, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v10, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p5, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, p7, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    nop

    const v4, 0x21f56337

    mul-int/lit16 v4, v4, 0x2f10

    or-int/lit16 v4, v4, 0x514e

    const/4 v4, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v6}, La55;->a(La55;JLhod;FLju6;I)Lsw0;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-interface/range {p0 .. p7}, Ly45;->f(FFFFFFLsw0;)V

    return-void
.end method

.method public final R(Lkrz;FJFLhod;)V
    .locals 8

    iget-object v0, p0, La55;->a:Lz45;

    iget-object v0, v0, Lz45;->c:Ly45;

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move v4, p5

    move-object v3, p6

    invoke-virtual/range {v1 .. v7}, La55;->b(Lup4;Lhod;FLju6;II)Lsw0;

    move-result-object p0

    invoke-interface {v0, p2, p3, p4, p0}, Ly45;->c(FJLsw0;)V

    return-void
.end method

.method public final b(Lup4;Lhod;FLju6;II)Lsw0;
    .locals 3

    invoke-virtual {p0, p2}, La55;->f(Lhod;)Lsw0;

    move-result-object p2

    iget-object v0, p2, Lsw0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide v1

    invoke-virtual {p1, p3, v1, v2, p2}, Lup4;->a(FJLsw0;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lsw0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lsw0;->o(Landroid/graphics/Shader;)V

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lsg00;->b(I)J

    move-result-wide p0

    sget-wide v1, Lqr6;->b:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v1, v2}, Lsw0;->l(J)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, Lsw0;->j(F)V

    :goto_0
    iget-object p0, p2, Lsw0;->d:Ljava/lang/Object;

    check-cast p0, Lju6;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, Lsw0;->m(Lju6;)V

    :cond_4
    iget p0, p2, Lsw0;->a:I

    if-ne p0, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, Lsw0;->k(I)V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2, p6}, Lsw0;->n(I)V

    return-object p2
.end method

.method public final d(Law0;Lz84;)V
    .locals 8

    iget-object v0, p0, La55;->a:Lz45;

    iget-object v0, v0, Lz45;->c:Ly45;

    const/4 v2, 0x0

    const/4 v7, 0x1

    const v3, 0x161c16ba

    mul-int/lit16 v3, v3, 0x4782

    and-int/lit8 v3, v3, 0x3b

    sget-object v3, Lxof;->a:Lxof;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, La55;->b(Lup4;Lhod;FLju6;II)Lsw0;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ly45;->a(Law0;Lsw0;)V

    return-void
.end method

.method public final e(Lup4;JJFF)V
    .locals 6

    iget-object v0, p0, La55;->a:Lz45;

    iget-object v0, v0, Lz45;->c:Ly45;

    iget-object v1, p0, La55;->d:Lsw0;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lsw0;->s(I)V

    iput-object v1, p0, La55;->d:Lsw0;

    :cond_0
    iget-object v3, v1, Lsw0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide v4

    invoke-virtual {p1, p7, v4, v5, v1}, Lup4;->a(FJLsw0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p7

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p7}, Lsw0;->j(F)V

    :goto_0
    iget-object p0, v1, Lsw0;->d:Ljava/lang/Object;

    check-cast p0, Lju6;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1, p1}, Lsw0;->m(Lju6;)V

    :cond_3
    iget p0, v1, Lsw0;->a:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p1}, Lsw0;->k(I)V

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    cmpg-float p0, p0, p6

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p6}, Lsw0;->r(F)V

    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    const/high16 p1, 0x40800000    # 4.0f

    cmpg-float p0, p0, p1

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_3
    invoke-virtual {v1}, Lsw0;->f()I

    move-result p0

    nop

    const/high16 p1, 0x3b640000

    xor-int/lit8 p1, p1, 0x4d

    rsub-int p1, p1, 0x60aa

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lzzr;->C(II)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v1, p1}, Lsw0;->p(I)V

    :cond_7
    invoke-virtual {v1}, Lsw0;->g()I

    move-result p0

    invoke-static {p0, p1}, La0s;->D(II)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1, p1}, Lsw0;->q(I)V

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_9

    :goto_4
    move-wide p1, p2

    move-wide p3, p4

    move-object p0, v0

    move-object p5, v1

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v2}, Lsw0;->n(I)V

    goto :goto_4

    :goto_5
    invoke-interface/range {p0 .. p5}, Ly45;->g(JJLsw0;)V

    return-void
.end method

.method public final f(Lhod;)Lsw0;
    .locals 3

    sget-object v0, Lxof;->a:Lxof;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, La55;->c:Lsw0;

    if-nez p1, :cond_0

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object p1

    const/4 v0, 0x5

    move v0, v0

    add-int/lit8 v0, v0, 0x53

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lsw0;->s(I)V

    iput-object p1, p0, La55;->c:Lsw0;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Ly520;

    if-eqz v0, :cond_7

    iget-object v0, p0, La55;->d:Lsw0;

    if-nez v0, :cond_2

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsw0;->s(I)V

    iput-object v0, p0, La55;->d:Lsw0;

    :cond_2
    iget-object p0, v0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Ly520;

    invoke-virtual {p1}, Ly520;->d()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ly520;->d()F

    move-result v1

    invoke-virtual {v0, v1}, Lsw0;->r(F)V

    :goto_0
    invoke-virtual {v0}, Lsw0;->f()I

    move-result v1

    invoke-virtual {p1}, Ly520;->a()I

    move-result v2

    invoke-static {v1, v2}, Lzzr;->C(II)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ly520;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lsw0;->p(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    invoke-virtual {p1}, Ly520;->c()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ly520;->c()F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_1
    invoke-virtual {v0}, Lsw0;->g()I

    move-result p0

    invoke-virtual {p1}, Ly520;->b()I

    move-result v1

    invoke-static {p0, v1}, La0s;->D(II)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Ly520;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Lsw0;->q(I)V

    :cond_6
    return-object v0

    :cond_7
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, La55;->a:Lz45;

    iget-object p0, p0, Lz45;->a:Llla;

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lc0k;
    .locals 0

    iget-object p0, p0, La55;->a:Lz45;

    iget-object p0, p0, Lz45;->b:Lc0k;

    return-object p0
.end method

.method public final j0(JFFZJJFLhod;)V
    .locals 12

    iget-object v1, p0, La55;->a:Lz45;

    iget-object v7, v1, Lz45;->c:Ly45;

    const/4 v1, 0x5

    and-int/lit16 v1, v1, 0x646e

    const/16 v1, 0x20

    shr-long v2, p6, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p6, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p8, v1

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v10, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p8, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v11, v2, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v0, p0

    move-wide v1, p1

    move/from16 v4, p10

    move-object/from16 v3, p11

    invoke-static/range {v0 .. v6}, La55;->a(La55;JLhod;FLju6;I)Lsw0;

    move-result-object v0

    move-object v2, v7

    move v3, v8

    move v4, v9

    move v5, v10

    move v6, v11

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object v10, v0

    invoke-interface/range {v2 .. v10}, Ly45;->p(FFFFFFZLsw0;)V

    return-void
.end method

.method public final l(Looq;JFLhod;)V
    .locals 8

    iget-object v0, p0, La55;->a:Lz45;

    iget-object v0, v0, Lz45;->c:Ly45;

    const/high16 v6, 0x2fce0000

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v1, p0

    move-wide v2, p2

    move v5, p4

    move-object v4, p5

    invoke-static/range {v1 .. v7}, La55;->a(La55;JLhod;FLju6;I)Lsw0;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ly45;->e(Looq;Lsw0;)V

    return-void
.end method

.method public final r0(Looq;Lup4;FLhod;I)V
    .locals 8

    iget-object v0, p0, La55;->a:Lz45;

    iget-object v0, v0, Lz45;->c:Ly45;

    const/16 v7, 0x2627

    mul-int/lit8 v7, v7, 0x50

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, La55;->b(Lup4;Lhod;FLju6;II)Lsw0;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ly45;->e(Looq;Lsw0;)V

    return-void
.end method

.method public final t0(JFJFLhod;I)V
    .locals 8

    iget-object v0, p0, La55;->a:Lz45;

    iget-object v0, v0, Lz45;->c:Ly45;

    const v6, 0x523bf6ce

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move v5, p6

    move-object v4, p7

    move/from16 v7, p8

    invoke-static/range {v1 .. v7}, La55;->a(La55;JLhod;FLju6;I)Lsw0;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Ly45;->c(FJLsw0;)V

    return-void
.end method

.method public final u0(Law0;JJJJFLju6;I)V
    .locals 12

    iget-object v0, p0, La55;->a:Lz45;

    iget-object v1, v0, Lz45;->c:Ly45;

    const/4 v3, 0x0

    ushr-int/lit8 v3, v3, 0x59

    const/4 v3, 0x0

    sget-object v4, Lxof;->a:Lxof;

    const/4 v7, 0x3

    move-object v2, p0

    move/from16 v5, p10

    move-object/from16 v6, p11

    move/from16 v8, p12

    invoke-virtual/range {v2 .. v8}, La55;->b(Lup4;Lhod;FLju6;II)Lsw0;

    move-result-object v11

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v11}, Ly45;->d(Law0;JJJJLsw0;)V

    return-void
.end method

.method public final w0()F
    .locals 0

    iget-object p0, p0, La55;->a:Lz45;

    iget-object p0, p0, Lz45;->a:Llla;

    invoke-interface {p0}, Llla;->w0()F

    move-result p0

    return p0
.end method

.method public final y0(Ljkk;JJLhod;)V
    .locals 11

    iget-object v0, p0, La55;->a:Lz45;

    iget-object v0, v0, Lz45;->c:Ly45;

    const/16 v1, 0x2c04

    shl-int/lit8 v1, v1, 0x39

    and-int/lit8 v1, v1, 0x3a

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v6, p6

    invoke-virtual/range {v4 .. v10}, La55;->b(Lup4;Lhod;FLju6;II)Lsw0;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Ly45;->q(FFFFLsw0;)V

    return-void
.end method

.method public final z0(Lup4;JJJFLhod;)V
    .locals 14

    iget-object v1, p0, La55;->a:Lz45;

    iget-object v7, v1, Lz45;->c:Ly45;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p4, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v10, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v5, 0x6dc6fc54

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, La55;->b(Lup4;Lhod;FLju6;II)Lsw0;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-interface/range {p0 .. p7}, Ly45;->f(FFFFFFLsw0;)V

    return-void
.end method
