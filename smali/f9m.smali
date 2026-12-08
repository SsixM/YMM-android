.class public abstract Lf9m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyyi;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyyi;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance v0, Lyyi;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0xe

    move v1, v1

    xor-int/lit8 v1, v1, 0x20

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lyyi;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lf9m;->a:Lct10;

    return-void
.end method

.method public static final a(Lqv6;Ldtn;Lstz;Lys40;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v7, 0x35e9c094

    invoke-virtual {v0, v7}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v7, v8

    :cond_9
    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_a

    move v8, v11

    goto :goto_6

    :cond_a
    move v8, v10

    :goto_6
    and-int/2addr v7, v11

    invoke-virtual {v0, v7, v8}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lgk7;->Y()V

    :cond_c
    :goto_7
    invoke-virtual {v0}, Lgk7;->s()V

    const-wide/16 v7, 0x0

    const/4 v9, 0x7

    const/4 v12, 0x0

    invoke-static {v12, v9, v7, v8, v10}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v7

    iget-wide v12, v1, Lqv6;->a:J

    invoke-virtual {v0, v12, v13}, Lgk7;->f(J)Z

    move-result v8

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v9, v8, :cond_e

    :cond_d
    new-instance v9, Lgf30;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const v14, 0x3ecccccd    # 0.4f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lqr6;->b(JFFFFI)J

    move-result-wide v14

    invoke-direct {v9, v12, v13, v14, v15}, Lgf30;-><init>(JJ)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lgf30;

    const/high16 v8, 0x2a1c0000

    and-int/lit8 v8, v8, 0x69

    shl-int/lit8 v8, v8, 0x19

    sget-object v8, Lsv6;->a:Lct10;

    invoke-virtual {v8, v1}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v12

    sget-object v8, Lf9m;->a:Lct10;

    invoke-virtual {v8, v2}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v13

    sget-object v8, Lpii;->a:Lvv7;

    invoke-virtual {v8, v7}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v14

    sget-object v7, Lutz;->a:Lct10;

    invoke-virtual {v7, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v15

    sget-object v7, Lhf30;->a:Lvv7;

    invoke-virtual {v7, v9}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v16

    sget-object v7, Let40;->a:Lct10;

    invoke-virtual {v7, v4}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Lu6w;

    move-result-object v7

    new-instance v8, Le9m;

    invoke-direct {v8, v4, v5}, Le9m;-><init>(Lys40;Lkotlin/jvm/functions/Function2;)V

    const v9, -0x68571c2c

    invoke-static {v9, v11, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v7, v8, v0, v9}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Ld9m;

    invoke-direct/range {v0 .. v6}, Ld9m;-><init>(Lqv6;Ldtn;Lstz;Lys40;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final b(Lqv6;Lstz;Lys40;Lkotlin/jvm/functions/Function2;Lak7;II)V
    .locals 7

    move-object v5, p4

    check-cast v5, Lgk7;

    const p4, -0x1ace2e0b

    invoke-virtual {v5, p4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p4, p6, 0x1

    if-nez p4, :cond_0

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    :cond_2
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_3

    invoke-virtual {v5, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x100

    goto :goto_2

    :cond_3
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    :cond_4
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_6

    invoke-virtual {v5, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x800

    goto :goto_3

    :cond_5
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p4, v0

    :cond_6
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lgk7;->a0()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lgk7;->Y()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_9

    and-int/lit8 p4, p4, -0xf

    :cond_9
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_a

    and-int/lit8 p4, p4, -0x71

    :cond_a
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_b

    :goto_5
    and-int/lit16 p4, p4, -0x381

    :cond_b
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    goto :goto_7

    :cond_c
    :goto_6
    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_d

    sget-object p0, Lsv6;->a:Lct10;

    invoke-virtual {v5, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqv6;

    and-int/lit8 p4, p4, -0xf

    :cond_d
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_e

    sget-object p1, Lutz;->a:Lct10;

    invoke-virtual {v5, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lstz;

    and-int/lit8 p4, p4, -0x71

    :cond_e
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_b

    sget-object p2, Let40;->a:Lct10;

    invoke-virtual {v5, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lys40;

    goto :goto_5

    :goto_7
    invoke-virtual {v5}, Lgk7;->s()V

    sget-object p0, Lf9m;->a:Lct10;

    invoke-virtual {v5, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldtn;

    and-int/lit8 p0, p4, 0xe

    shl-int/lit8 p1, p4, 0x3

    and-int/lit16 p2, p1, 0x380

    or-int/2addr p0, p2

    and-int/lit16 p2, p1, 0x1c00

    or-int/2addr p0, p2

    const p2, 0x5b9abec8

    shl-int/lit8 p2, p2, 0x7e

    xor-int/lit8 p2, p2, 0x3c

    const p2, 0xe000

    and-int/2addr p1, p2

    or-int v6, p0, p1

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lf9m;->a(Lqv6;Ldtn;Lstz;Lys40;Lkotlin/jvm/functions/Function2;Lak7;I)V

    move-object p4, v4

    move-object p1, v0

    move-object p2, v2

    move-object p3, v3

    goto :goto_8

    :cond_f
    move-object p4, p3

    invoke-virtual {v5}, Lgk7;->Y()V

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    :goto_8
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance p0, Lb9m;

    invoke-direct/range {p0 .. p6}, Lb9m;-><init>(Lqv6;Lstz;Lys40;Lkotlin/jvm/functions/Function2;II)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
