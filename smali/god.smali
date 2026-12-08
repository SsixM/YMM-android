.class public interface abstract Lgod;
.super Ljava/lang/Object;

# interfaces
.implements Llla;


# direct methods
.method public static synthetic F(Lgod;JJJI)V
    .locals 11

    and-int/lit8 v0, p7, 0x4

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide p3

    invoke-static {p3, p4, v4, v5}, Lgod;->s0(JJ)J

    move-result-wide p3

    :cond_0
    move-wide v6, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const-wide/16 p3, 0x0

    move-wide v8, p3

    goto :goto_0

    :cond_1
    move-wide/from16 v8, p5

    :goto_0
    sget-object v10, Lxof;->a:Lxof;

    move-object v1, p0

    move-wide v2, p1

    invoke-interface/range {v1 .. v10}, Lgod;->Q(JJJJLhod;)V

    return-void
.end method

.method public static synthetic M(Lgod;JJJFLju6;II)V
    .locals 13

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lgod;->s0(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2

    nop

    const/4 v0, 0x2

    not-int v0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    move v12, v0

    goto :goto_4

    :cond_4
    move/from16 v12, p9

    :goto_4
    sget-object v10, Lxof;->a:Lxof;

    move-object v2, p0

    move-wide v3, p1

    invoke-interface/range {v2 .. v12}, Lgod;->N0(JJJFLhod;Lju6;I)V

    return-void
.end method

.method public static synthetic M0(Lgod;JJJFII)V
    .locals 10

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x9

    const/4 v0, 0x0

    move v9, v0

    :goto_1
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    goto :goto_2

    :cond_1
    move/from16 v9, p8

    goto :goto_1

    :goto_2
    invoke-interface/range {v1 .. v9}, Lgod;->B(JJJFI)V

    return-void
.end method

.method public static synthetic O0(Lgod;Looq;JFLhod;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/16 p4, 0x46f6

    rsub-int/lit8 p4, p4, 0x6a

    rsub-int/lit8 p4, p4, 0x12

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    sget-object p5, Lxof;->a:Lxof;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lgod;->l(Looq;JFLhod;)V

    return-void
.end method

.method public static synthetic T0(Lgod;JFJFLhod;II)V
    .locals 9

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lko00;->c(J)F

    move-result p3

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x2b

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p9, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lgod;->P0()J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p3, p9, 0x8

    if-eqz p3, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    move v6, p3

    goto :goto_0

    :cond_2
    move v6, p6

    :goto_0
    and-int/lit8 p3, p9, 0x10

    if-eqz p3, :cond_3

    sget-object p3, Lxof;->a:Lxof;

    move-object v7, p3

    goto :goto_1

    :cond_3
    move-object/from16 v7, p7

    :goto_1
    and-int/lit8 p3, p9, 0x40

    if-eqz p3, :cond_4

    const/4 p3, 0x3

    move v8, p3

    :goto_2
    move-object v0, p0

    move-wide v1, p1

    goto :goto_3

    :cond_4
    move/from16 v8, p8

    goto :goto_2

    :goto_3
    invoke-interface/range {v0 .. v8}, Lgod;->t0(JFJFLhod;I)V

    return-void
.end method

.method public static synthetic W(Lgod;Lup4;JJFLhod;II)V
    .locals 9

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lgod;->s0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x8

    if-eqz p2, :cond_2

    const/16 p2, 0x6d09

    or-int/lit8 p2, p2, 0x4b

    xor-int/lit8 p2, p2, 0x3c

    nop

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_1

    :cond_2
    move v6, p6

    :goto_1
    and-int/lit8 p2, p9, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Lxof;->a:Lxof;

    move-object v7, p2

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p2, p9, 0x40

    if-eqz p2, :cond_4

    const/4 p2, 0x3

    move v8, p2

    :goto_3
    move-object v0, p0

    move-object v1, p1

    goto :goto_4

    :cond_4
    move/from16 v8, p8

    goto :goto_3

    :goto_4
    invoke-interface/range {v0 .. v8}, Lgod;->N(Lup4;JJFLhod;I)V

    return-void
.end method

.method public static synthetic Y(Lgod;Ljkk;JJLy520;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lgod;->s0(JJ)J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_2

    const/16 p6, 0x628d

    ushr-int/lit8 p6, p6, 0xd

    shr-int/lit8 p6, p6, 0x7a

    add-int/lit8 p6, p6, 0x67

    const/16 p6, 0x3a4c

    sget-object p6, Lxof;->a:Lxof;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lgod;->y0(Ljkk;JJLhod;)V

    return-void
.end method

.method public static synthetic b0(Lgod;Lup4;JJJLhod;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x2

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide p2, v1

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide p4

    invoke-static {p4, p5, p2, p3}, Lgod;->s0(JJ)J

    move-result-wide p4

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-wide p6, v1

    :cond_2
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_3

    const/16 p8, 0x46fd

    sget-object p8, Lxof;->a:Lxof;

    :cond_3
    move-object p9, p8

    const/high16 p8, 0x3f800000    # 1.0f

    invoke-interface/range {p0 .. p9}, Lgod;->z0(Lup4;JJJFLhod;)V

    return-void
.end method

.method public static h0(Lc1k;Lehh;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v0, p0, Lc1k;->a:La55;

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v0

    const/16 v2, 0x5941

    move v2, v2

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    int-to-long v6, v3

    shl-long v1, v6, v2

    int-to-long v6, v0

    and-long v3, v6, v4

    or-long v8, v1, v3

    iget-object v0, p0, Lc1k;->b:Lfod;

    invoke-virtual {p0}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v7

    new-instance v10, Lyz0;

    const/16 v1, 0x17

    invoke-direct {v10, v1, p0, v0, p2}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Lehh;->g(Llla;Lc0k;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic m(Lgod;JFFZJJFLhod;I)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/16 v1, 0x44ad

    xor-int/lit8 v1, v1, 0x72

    ushr-int/lit8 v1, v1, 0x23

    and-int/lit16 v1, v1, 0x42ee

    const/high16 v1, 0x3f800000    # 1.0f

    move v12, v1

    goto :goto_0

    :cond_0
    move/from16 v12, p10

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    sget-object v0, Lxof;->a:Lxof;

    move-object v13, v0

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    goto :goto_2

    :cond_1
    move-object/from16 v13, p11

    goto :goto_1

    :goto_2
    invoke-interface/range {v2 .. v13}, Lgod;->j0(JFFZJJFLhod;)V

    return-void
.end method

.method public static s0(JJ)J
    .locals 6

    const v0, 0x7a065d3d

    ushr-int/lit8 v0, v0, 0x4a

    const/16 v0, 0x67ff

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static synthetic v0(Lgod;Looq;Lup4;FLhod;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lxof;->a:Lxof;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/16 p3, 0x74ef

    or-int/lit8 p3, p3, 0x5a

    ushr-int/lit8 p3, p3, 0x57

    xor-int/lit8 p3, p3, 0x30

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, Lgod;->r0(Looq;Lup4;FLhod;I)V

    return-void
.end method

.method public static x0(Lgod;Law0;JJJJFLju6;II)V
    .locals 17

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v6, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Law0;->b()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Law0;->a()I

    move-result v4

    int-to-long v8, v1

    const/16 v1, 0x20

    shl-long/2addr v8, v1

    int-to-long v4, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    or-long/2addr v4, v8

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p4

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-wide v10, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p6

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-wide v12, v8

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p8

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    move v14, v1

    goto :goto_4

    :cond_4
    move/from16 v14, p10

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move-object v15, v1

    goto :goto_5

    :cond_5
    move-object/from16 v15, p11

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    const/16 v0, 0x36e7

    add-int/lit8 v0, v0, 0x40

    add-int/lit8 v0, v0, 0x3a

    rsub-int/lit8 v0, v0, 0x22

    const/4 v0, 0x1

    move/from16 v16, v0

    :goto_6
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    goto :goto_7

    :cond_6
    move/from16 v16, p12

    goto :goto_6

    :goto_7
    invoke-interface/range {v4 .. v16}, Lgod;->u0(Law0;JJJJFLju6;I)V

    return-void
.end method

.method public static synthetic z(Lgod;Lkrz;FJFLy520;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lko00;->c(J)F

    move-result p2

    const/high16 v0, 0x276b0000

    xor-int/lit8 v0, v0, 0x2b

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lgod;->P0()J

    move-result-wide p3

    :cond_1
    move-wide v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_2
    move v5, p5

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    sget-object p6, Lxof;->a:Lxof;

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lgod;->R(Lkrz;FJFLhod;)V

    return-void
.end method


# virtual methods
.method public abstract B(JJJFI)V
.end method

.method public abstract F0()Lsb1;
.end method

.method public abstract L0(Ljava/util/ArrayList;JF)V
.end method

.method public abstract N(Lup4;JJFLhod;I)V
.end method

.method public abstract N0(JJJFLhod;Lju6;I)V
.end method

.method public P0()J
    .locals 2

    invoke-interface {p0}, Lgod;->F0()Lsb1;

    move-result-object p0

    invoke-virtual {p0}, Lsb1;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvrm;->m(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract Q(JJJJLhod;)V
.end method

.method public abstract R(Lkrz;FJFLhod;)V
.end method

.method public abstract getLayoutDirection()Lc0k;
.end method

.method public j()J
    .locals 2

    invoke-interface {p0}, Lgod;->F0()Lsb1;

    move-result-object p0

    invoke-virtual {p0}, Lsb1;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract j0(JFFZJJFLhod;)V
.end method

.method public abstract l(Looq;JFLhod;)V
.end method

.method public abstract r0(Looq;Lup4;FLhod;I)V
.end method

.method public abstract t0(JFJFLhod;I)V
.end method

.method public abstract u0(Law0;JJJJFLju6;I)V
.end method

.method public abstract y0(Ljkk;JJLhod;)V
.end method

.method public abstract z0(Lup4;JJJFLhod;)V
.end method
