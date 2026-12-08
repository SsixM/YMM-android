.class public abstract Lqt4;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x27

    new-instance v0, Lqcq;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lqcq;-><init>(FFFF)V

    const/high16 v0, 0x42800000    # 64.0f

    sput v0, Lqt4;->a:F

    const/high16 v0, 0x42100000    # 36.0f

    sput v0, Lqt4;->b:F

    invoke-static {v2, v2, v2, v2}, Lwt0;->g(FFFF)Lqcq;

    return-void
.end method

.method public static a(JJJJLak7;II)Lh2a;
    .locals 15

    move-object/from16 v0, p8

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lnx6;->a:Lct10;

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llx6;

    invoke-virtual {v1}, Llx6;->h()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide v1, p0

    :goto_0
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_1

    invoke-static {v1, v2, v0}, Lnx6;->b(JLak7;)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_2

    sget-object v5, Lnx6;->a:Lct10;

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llx6;

    invoke-virtual {v7}, Llx6;->g()J

    move-result-wide v8

    const/4 v13, 0x0

    const/16 v14, 0xe

    const v10, 0x3df5c28f    # 0.12f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lqr6;->b(JFFFFI)J

    move-result-wide v7

    invoke-virtual {v6, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llx6;

    invoke-virtual {v5}, Llx6;->l()J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Lsg00;->q(JJ)J

    move-result-wide v5

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_4

    sget-object v7, Lnx6;->a:Lct10;

    check-cast v0, Lgk7;

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llx6;

    invoke-virtual {v8}, Llx6;->g()J

    move-result-wide v8

    sget-object v10, Lfi8;->a:Lvv7;

    invoke-virtual {v0, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqr6;

    iget-wide v10, v10, Lqr6;->a:J

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llx6;

    invoke-virtual {v0}, Llx6;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v11}, Lsg00;->H(J)F

    goto :goto_3

    :cond_3
    invoke-static {v10, v11}, Lsg00;->H(J)F

    :goto_3
    const/4 v0, 0x0

    const v7, 0x6efcd24

    const/16 v7, 0xe

    const v10, 0x3ec28f5c    # 0.38f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 p5, v0

    move/from16 p6, v7

    move-wide p0, v8

    move/from16 p2, v10

    move/from16 p3, v11

    move/from16 p4, v12

    invoke-static/range {p0 .. p6}, Lqr6;->b(JFFFFI)J

    move-result-wide v7

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    new-instance v0, Lh2a;

    move-object p0, v0

    move-wide/from16 p1, v1

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    invoke-direct/range {p0 .. p8}, Lh2a;-><init>(JJJJ)V

    return-object v0
.end method

.method public static b(IILak7;)Li2a;
    .locals 9

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/high16 v0, 0x41000000    # 8.0f

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v0, p1, 0x8

    const/high16 v2, 0x40800000    # 4.0f

    if-eqz v0, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move v7, v1

    :goto_3
    and-int/lit8 p1, p0, 0xe

    xor-int/lit8 p1, p1, 0x6

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p1, v0, :cond_4

    move-object p1, p2

    check-cast p1, Lgk7;

    invoke-virtual {p1, v3}, Lgk7;->d(F)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    and-int/lit8 p1, p0, 0x6

    if-ne p1, v0, :cond_6

    :cond_5
    move p1, v2

    goto :goto_4

    :cond_6
    move p1, v1

    :goto_4
    and-int/lit8 v0, p0, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v5, 0x20

    if-le v0, v5, :cond_7

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, v4}, Lgk7;->d(F)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, p0, 0x30

    if-ne v0, v5, :cond_9

    :cond_8
    move v0, v2

    goto :goto_5

    :cond_9
    move v0, v1

    :goto_5
    or-int/2addr p1, v0

    and-int/lit16 v0, p0, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v5, 0x100

    move v8, v5

    const/4 v5, 0x0

    if-le v0, v8, :cond_a

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, v5}, Lgk7;->d(F)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit16 v0, p0, 0x180

    if-ne v0, v8, :cond_c

    :cond_b
    move v0, v2

    goto :goto_6

    :cond_c
    move v0, v1

    :goto_6
    or-int/2addr p1, v0

    and-int/lit16 v0, p0, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v8, 0x800

    if-le v0, v8, :cond_d

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, v6}, Lgk7;->d(F)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit16 v0, p0, 0xc00

    if-ne v0, v8, :cond_f

    :cond_e
    move v0, v2

    goto :goto_7

    :cond_f
    move v0, v1

    :goto_7
    or-int/2addr p1, v0

    const v0, 0xe000

    and-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0x6000

    const/16 v8, 0x6ca7

    const/16 v8, 0x4000

    if-le v0, v8, :cond_10

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, v7}, Lgk7;->d(F)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit16 p0, p0, 0x6000

    if-ne p0, v8, :cond_12

    :cond_11
    move v1, v2

    :cond_12
    or-int p0, p1, v1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_13

    sget-object p0, Lyj7;->a:Ldqh;

    if-ne p1, p0, :cond_14

    :cond_13
    new-instance v2, Li2a;

    invoke-direct/range {v2 .. v7}, Li2a;-><init>(FFFFF)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p1, v2

    :cond_14
    check-cast p1, Li2a;

    return-object p1
.end method
