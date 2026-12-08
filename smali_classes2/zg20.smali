.class public abstract Lzg20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lga20;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    nop

    const/high16 v1, 0x79260000

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lzg20;->a:Lvv7;

    return-void
.end method

.method public static final a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V
    .locals 1

    and-int/lit8 p11, p12, 0x1

    if-eqz p11, :cond_0

    sget-object p0, Lvqn;->a:Lvqn;

    :cond_0
    and-int/lit8 p11, p12, 0x2

    if-eqz p11, :cond_1

    sget-object p1, Lm6y;->l:Lpo50;

    :cond_1
    and-int/lit8 p11, p12, 0x4

    if-eqz p11, :cond_2

    sget-object p2, Lsv6;->a:Lct10;

    move-object p3, p10

    check-cast p3, Lgk7;

    invoke-virtual {p3, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqv6;

    iget-wide p2, p2, Lqv6;->p:J

    :cond_2
    and-int/lit8 p11, p12, 0x8

    if-eqz p11, :cond_3

    invoke-static {p2, p3, p10}, Lsv6;->a(JLak7;)J

    move-result-wide p4

    :cond_3
    and-int/lit8 p11, p12, 0x10

    const/4 v0, 0x0

    if-eqz p11, :cond_4

    move p6, v0

    :cond_4
    and-int/lit8 p11, p12, 0x20

    if-eqz p11, :cond_5

    move p7, v0

    :cond_5
    and-int/lit8 p11, p12, 0x40

    if-eqz p11, :cond_6

    const p8, 0x3bb7bc0f

    add-int/lit8 p8, p8, 0x47

    rsub-int/lit8 p8, p8, 0x22

    or-int/lit8 p8, p8, 0xc

    const/16 p8, 0x3643

    const/4 p8, 0x0

    :cond_6
    check-cast p10, Lgk7;

    sget-object p11, Lzg20;->a:Lvv7;

    invoke-virtual {p10, p11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p12

    check-cast p12, Ltkd;

    iget p12, p12, Ltkd;->a:F

    add-float/2addr p6, p12

    sget-object p12, Lei8;->a:Lvv7;

    new-instance v0, Lqr6;

    invoke-direct {v0, p4, p5}, Lqr6;-><init>(J)V

    invoke-virtual {p12, v0}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p4

    new-instance p5, Ltkd;

    invoke-direct {p5, p6}, Ltkd;-><init>(F)V

    invoke-virtual {p11, p5}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p5

    filled-new-array {p4, p5}, [Lu6w;

    move-result-object p11

    move-wide p4, p2

    move-object p3, p1

    new-instance p1, Lxg20;

    move-object p2, p8

    move p8, p7

    move-object p7, p2

    move-object p2, p0

    invoke-direct/range {p1 .. p9}, Lxg20;-><init>(Lyqn;Lcsz;JFLki4;FLkotlin/jvm/functions/Function2;)V

    const p0, 0x1923bae6

    const/4 p2, 0x1

    invoke-static {p0, p2, p1, p10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {p11, p0, p10, p1}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lyqn;ZLcsz;JJFLki4;Lz4o;Lvg7;Lak7;II)V
    .locals 15

    move-object/from16 v0, p12

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x20

    move-wide/from16 v6, p4

    if-eqz v2, :cond_0

    invoke-static {v6, v7, v0}, Lsv6;->a(JLak7;)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p6

    :goto_0
    and-int/lit16 v4, v1, 0x80

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move v13, v5

    goto :goto_1

    :cond_1
    move/from16 v13, p8

    :goto_1
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v1, p10

    :goto_2
    const/4 v4, 0x0

    if-nez v1, :cond_4

    move-object v1, v0

    check-cast v1, Lgk7;

    const v8, -0x6563c494

    invoke-virtual {v1, v8}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_3

    invoke-static {v1}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v8

    :cond_3
    check-cast v8, Lz4o;

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    move-object v10, v8

    goto :goto_3

    :cond_4
    move-object v8, v0

    check-cast v8, Lgk7;

    const v9, 0x7899accb

    invoke-virtual {v8, v9}, Lgk7;->f0(I)V

    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    move-object v10, v1

    :goto_3
    check-cast v0, Lgk7;

    sget-object v1, Lzg20;->a:Lvv7;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltkd;

    iget v4, v4, Ltkd;->a:F

    add-float v8, v4, v5

    const/4 v4, 0x6

    rsub-int/lit8 v4, v4, 0x3e

    add-int/lit8 v4, v4, 0x1c

    sget-object v4, Lei8;->a:Lvv7;

    new-instance v5, Lqr6;

    invoke-direct {v5, v2, v3}, Lqr6;-><init>(J)V

    invoke-virtual {v4, v5}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v2

    new-instance v3, Ltkd;

    invoke-direct {v3, v8}, Ltkd;-><init>(F)V

    invoke-virtual {v1, v3}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    filled-new-array {v2, v1}, [Lu6w;

    move-result-object v1

    new-instance v3, Lyg20;

    move-object v12, p0

    move-object/from16 v4, p1

    move/from16 v11, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p9

    move-object/from16 v14, p11

    invoke-direct/range {v3 .. v14}, Lyg20;-><init>(Lyqn;Lcsz;JFLki4;Lz4o;ZLkotlin/jvm/functions/Function0;FLvg7;)V

    const p0, 0x329de4cf

    const/4 v2, 0x1

    invoke-static {p0, v2, v3, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 v2, 0x38

    invoke-static {v1, p0, v0, v2}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    return-void
.end method

.method public static final c(Lyqn;Lcsz;JLki4;F)Lyqn;
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Lvqn;->a:Lvqn;

    if-lez v0, :cond_0

    const v4, 0x29b8ddb3

    mul-int/lit8 v4, v4, 0x3e

    const v4, 0xffd18a4

    const/4 v4, 0x0

    const v7, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    move v5, p5

    invoke-static/range {v1 .. v7}, Lzu9;->v(Lyqn;FFFFLcsz;I)Lyqn;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v6, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p1, p4, Lki4;->a:F

    iget-object p4, p4, Lki4;->b:Lna10;

    invoke-static {v1, p1, p4, v6}, Lq9h;->q(Lyqn;FLup4;Lcsz;)Lyqn;

    move-result-object v1

    :cond_1
    invoke-interface {p0, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    invoke-static {p0, p2, p3, v6}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object p0

    invoke-static {p0, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JFLgk7;)J
    .locals 10

    const/16 v0, 0x2d43

    xor-int/lit8 v0, v0, 0x15

    ushr-int/lit8 v0, v0, 0x6b

    sget-object v0, Lsv6;->a:Lct10;

    invoke-virtual {p3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv6;

    sget-object v1, Lsv6;->b:Lct10;

    invoke-virtual {p3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Lqv6;->p:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p0}, Ltkd;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float v5, p0, p1

    iget-wide v3, v0, Lqv6;->t:J

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lqr6;->b(JFFFFI)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lsg00;->q(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
