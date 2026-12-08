.class public abstract Lgv30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqcq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqcq;

    const/high16 v1, 0x41000000    # 8.0f

    const v2, 0x4b082178    # 8921464.0f

    ushr-int/lit8 v2, v2, 0x1f

    const/4 v2, 0x6

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lqcq;-><init>(FFFF)V

    sput-object v0, Lgv30;->a:Lqcq;

    return-void
.end method

.method public static final a(Llv30;Lyqn;FLcsz;JJLvg7;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p9

    check-cast v0, Lgk7;

    const v2, 0xfbd5367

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

    const/16 v2, 0x75f3

    shl-int/lit8 v2, v2, 0x36

    not-int v2, v2

    not-int v2, v2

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

    move-object/from16 v12, p3

    move-wide/from16 v3, p4

    move-wide/from16 v13, p6

    move v7, v2

    move/from16 v2, p2

    goto :goto_6

    :cond_a
    :goto_5
    sget v3, Lcv30;->a:I

    sget-object v3, Lutz;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lstz;

    iget-object v3, v3, Lstz;->a:Lo8y;

    sget-object v7, Lsv6;->a:Lct10;

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqv6;

    iget-wide v11, v8, Lqv6;->v:J

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqv6;

    iget-wide v7, v7, Lqv6;->u:J

    and-int/2addr v2, v4

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v13, 0x43480000    # 200.0f

    move-wide/from16 v24, v7

    move v7, v2

    move v2, v13

    move-wide/from16 v13, v24

    move-wide/from16 v24, v11

    move-object v12, v3

    move-object v11, v4

    move-wide/from16 v3, v24

    :goto_6
    invoke-virtual {v0}, Lgk7;->s()V

    const v8, -0x5ee0d8ec

    invoke-virtual {v0, v8}, Lgk7;->f0(I)V

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    new-instance v5, Lva6;

    invoke-direct {v5, v2, v3, v4, v9}, Lva6;-><init>(FJLvg7;)V

    const v8, -0x6091d714

    invoke-static {v8, v6, v5, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    shr-int/lit8 v5, v7, 0x9

    const v6, 0xe000

    and-int/2addr v6, v5

    const/high16 v7, 0xc00000

    or-int/2addr v6, v7

    const/high16 v7, 0x70000

    and-int/2addr v5, v7

    or-int v22, v6, v5

    const/16 v23, 0x48

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v23}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-wide v5, v3

    move-object v4, v12

    move-wide v7, v13

    move v3, v2

    move-object v2, v11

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

    const/4 v11, 0x1

    invoke-direct/range {v0 .. v11}, Lev30;-><init>(Ljava/lang/Object;Lyqn;FLcsz;JJLvg7;II)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Lmcv;Lvg7;Lnv30;Lyqn;ZLvg7;Lak7;I)V
    .locals 10

    move/from16 v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p6

    check-cast v4, Lgk7;

    const v0, 0x1126f739

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, v7, 0x200

    if-nez v1, :cond_4

    invoke-virtual {v4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    const v1, 0xdb6c00

    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, v7

    if-nez v1, :cond_8

    invoke-virtual {v4, p5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x4000000

    goto :goto_5

    :cond_7
    const/high16 v1, 0x2000000

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    const/4 v8, 0x1

    if-eq v1, v2, :cond_9

    move v1, v8

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p2, Lnv30;->b:Lm6o;

    const-string v2, "tooltip transition"

    const/16 v3, 0x30

    invoke-static {v1, v2, v4, v3}, Lik40;->d(Lm6o;Ljava/lang/String;Lak7;I)Ldk40;

    move-result-object v1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_a

    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lk6o;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    new-instance v5, Llv30;

    new-instance v3, Llzv;

    const/16 v9, 0x9

    invoke-direct {v3, v2, v9}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Llv30;

    new-instance v3, Lkd10;

    const/16 v9, 0x19

    invoke-direct {v3, v2, p5, v9}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x610dd659

    invoke-static {v2, v8, v3, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v2, 0x72c7

    add-int/lit16 v2, v2, 0x4ba6

    and-int/lit16 v2, v2, 0x14e3

    const/4 v2, 0x7

    new-instance v2, Lgj10;

    const/16 v9, 0xf

    invoke-direct {v2, v9, v1, p1, v5}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1ea4123d

    invoke-static {v1, v8, v2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    const v5, 0x6000030

    or-int/2addr v2, v5

    and-int/lit16 v5, v0, 0x380

    or-int/2addr v2, v5

    and-int/lit16 v5, v0, 0x1c00

    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v5, v0

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v0

    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v0

    or-int/2addr v2, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v0, v5

    or-int v5, v2, v0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lo9h;->k(Lmcv;Lvg7;Lnv30;Lvg7;Lak7;I)V

    sget-object v0, Lvqn;->a:Lvqn;

    move v5, v8

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v0, p3

    move v5, p4

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_d

    move-object v4, v0

    new-instance v0, Lfz;

    const/16 v8, 0x12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lfz;-><init>(Lmcv;Lvg7;Ljava/lang/Object;Lyqn;ZLvg7;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
