.class public abstract Lhv30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqcq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqcq;

    const/4 v1, 0x6

    add-int/lit16 v1, v1, 0x2990

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lqcq;-><init>(FFFF)V

    sput-object v0, Lhv30;->a:Lqcq;

    return-void
.end method

.method public static final a(Lmv30;Lyqn;FLcsz;JJLvg7;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Lgk7;

    const v2, -0x147d586e

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v10, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v10

    goto :goto_2

    :cond_2
    move v2, v10

    :goto_2
    or-int/lit16 v3, v2, 0xdb0

    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_3

    or-int/lit16 v3, v2, 0x2db0

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v10

    if-nez v2, :cond_4

    const/high16 v2, 0x10000

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v10

    if-nez v2, :cond_5

    const/high16 v2, 0x80000

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0x6c00000

    or-int/2addr v2, v3

    const/high16 v3, 0x30000000

    and-int/2addr v3, v10

    if-nez v3, :cond_7

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x20000000

    goto :goto_3

    :cond_6
    const/high16 v3, 0x10000000

    :goto_3
    or-int/2addr v2, v3

    :cond_7
    const v3, 0x12492493

    and-int/2addr v3, v2

    const v4, 0x12492492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_8

    move v3, v6

    goto :goto_4

    :cond_8
    move v3, v5

    :goto_4
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v3, v10, 0x1

    const v4, -0x3fe001

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/2addr v2, v4

    move-object/from16 v11, p1

    move/from16 v3, p2

    move-object/from16 v12, p3

    move-wide/from16 v7, p4

    move-wide/from16 v13, p6

    goto :goto_6

    :cond_a
    :goto_5
    sget v3, Ldv30;->a:F

    sget-object v7, Lpfr;->b:Lpsz;

    invoke-static {v7, v0}, Lutz;->a(Lpsz;Lak7;)Lcsz;

    move-result-object v7

    const v8, 0x291f28b6

    sget-object v8, Lpfr;->c:Lrv6;

    invoke-static {v8, v0}, Lsv6;->c(Lrv6;Lak7;)J

    move-result-wide v11

    sget-object v8, Lpfr;->a:Lrv6;

    invoke-static {v8, v0}, Lsv6;->c(Lrv6;Lak7;)J

    move-result-wide v13

    and-int/2addr v2, v4

    sget-object v4, Lvqn;->a:Lvqn;

    move-wide/from16 v24, v11

    move-object v12, v7

    move-wide/from16 v7, v24

    move-object v11, v4

    :goto_6
    invoke-virtual {v0}, Lgk7;->s()V

    const v4, -0x66828db7

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    new-instance v4, Lfv30;

    invoke-direct {v4, v3, v7, v8, v9}, Lfv30;-><init>(FJLvg7;)V

    const v5, -0x5dd15193

    invoke-static {v5, v6, v4, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    shr-int/lit8 v2, v2, 0x9

    const v4, 0xe000

    and-int/2addr v4, v2

    const/high16 v5, 0xc00000

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v2, v5

    or-int v22, v4, v2

    const/16 v23, 0x48

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v23}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-wide v5, v7

    move-object v2, v11

    move-object v4, v12

    move-wide v7, v13

    goto :goto_7

    :cond_b
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    :goto_7
    invoke-virtual/range {v21 .. v21}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v0, Lev30;

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lev30;-><init>(Ljava/lang/Object;Lyqn;FLcsz;JJLvg7;II)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Lmcv;Lvg7;Lov30;Lyqn;ZLvg7;Lak7;I)V
    .locals 12

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v4, p6

    check-cast v4, Lgk7;

    const v0, -0x11825480

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_6

    and-int/lit16 v3, v7, 0x200

    if-nez v3, :cond_4

    invoke-virtual {v4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    const v3, 0xdb6c00

    or-int/2addr v0, v3

    const/high16 v3, 0x6000000

    and-int/2addr v3, v7

    if-nez v3, :cond_8

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x4000000

    goto :goto_5

    :cond_7
    const/high16 v3, 0x2000000

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    const v3, 0x2492493

    and-int/2addr v3, v0

    const v5, 0x2492492

    const/4 v8, 0x1

    if-eq v3, v5, :cond_9

    move v3, v8

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p2, Lov30;->b:Lm6o;

    const/16 v5, 0x5bdf

    shl-int/lit8 v5, v5, 0x4a

    add-int/lit16 v5, v5, 0x3024

    const-string v5, "tooltip transition"

    const/16 v9, 0x30

    invoke-static {v3, v5, v4, v9}, Lik40;->d(Lm6o;Ljava/lang/String;Lak7;I)Ldk40;

    move-result-object v3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v5, v9, :cond_a

    const/4 v5, 0x0

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lk6o;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_b

    new-instance v10, Lmv30;

    new-instance v9, Llzv;

    const/16 v11, 0xa

    invoke-direct {v9, v5, v11}, Llzv;-><init>(Lk6o;I)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lmv30;

    new-instance v9, Lbd2;

    const/16 v11, 0x8

    invoke-direct {v9, v5, v6, v11}, Lbd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x16cb6ae

    invoke-static {v5, v8, v9, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    new-instance v9, Lx40;

    invoke-direct {v9, v1, v3, p1, v10}, Lx40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1f6f824a

    invoke-static {v1, v8, v9, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    and-int/lit8 v3, v0, 0xe

    const v9, 0x6000030

    or-int/2addr v3, v9

    and-int/lit16 v9, v0, 0x380

    or-int/2addr v3, v9

    and-int/lit16 v9, v0, 0x1c00

    or-int/2addr v3, v9

    const v9, 0xe000

    and-int/2addr v9, v0

    or-int/2addr v3, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v0

    or-int/2addr v3, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v0

    or-int/2addr v3, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v0, v9

    or-int/2addr v0, v3

    move-object v2, p2

    move-object v3, v5

    move v5, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lp9h;->e(Lmcv;Lvg7;Lov30;Lvg7;Lak7;I)V

    sget-object v0, Lvqn;->a:Lvqn;

    move v5, v8

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v0, p3

    move/from16 v5, p4

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_d

    move-object v4, v0

    new-instance v0, Lfz;

    const/16 v8, 0x11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lfz;-><init>(Lmcv;Lvg7;Ljava/lang/Object;Lyqn;ZLvg7;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
