.class public abstract Lyo10;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0xe060000

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyo10;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lyt10;Lxz00;Lw31;Lqr6;Lyqn;Liw00;Lak7;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    move/from16 v8, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p6

    check-cast v9, Lgk7;

    const v3, 0x236a724f

    invoke-virtual {v9, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v8, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v8

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_6
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v3, v5

    goto :goto_6

    :cond_8
    move-object/from16 v4, p3

    :goto_6
    or-int/lit16 v5, v3, 0x6000

    and-int/lit8 v6, p8, 0x20

    const/high16 v7, 0x20000

    const/high16 v10, 0x40000

    if-eqz v6, :cond_9

    const v5, 0x36000

    or-int/2addr v5, v3

    goto :goto_9

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v8

    if-nez v3, :cond_c

    and-int v3, v8, v10

    if-nez v3, :cond_a

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_7

    :cond_a
    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_7
    if-eqz v3, :cond_b

    move v3, v7

    goto :goto_8

    :cond_b
    const/high16 v3, 0x10000

    :goto_8
    or-int/2addr v5, v3

    :cond_c
    :goto_9
    const v3, 0x12493

    and-int/2addr v3, v5

    const v11, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v11, :cond_d

    move v3, v13

    goto :goto_a

    :cond_d
    move v3, v12

    :goto_a
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v9, v11, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v6, :cond_e

    const/4 v0, 0x0

    :cond_e
    move-object v11, v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v0, v3, :cond_10

    iget-object v0, v1, Lyt10;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x5

    if-lt v0, v6, :cond_f

    move v0, v13

    goto :goto_b

    :cond_f
    move v0, v12

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, 0x6051d303

    invoke-virtual {v9, v6}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v6

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_11
    const v6, 0x6052a291

    invoke-virtual {v9, v6}, Lgk7;->f0(I)V

    sget-object v22, Li8g;->a:Ld7g;

    sget-object v19, Lf8g;->p:Lf8g;

    const/16 v6, 0x3a

    invoke-static {v6}, Lvrm;->p(I)J

    move-result-wide v17

    invoke-static {v6}, Lvrm;->p(I)J

    move-result-wide v29

    new-instance v6, Ldkk;

    sget v14, Lakk;->d:F

    const/16 v15, 0x11

    invoke-direct {v6, v15, v14, v12}, Ldkk;-><init>(IFI)V

    const/4 v14, 0x2

    mul-int/lit8 v14, v14, 0x71

    new-instance v14, Ltf30;

    const/16 v33, 0x0

    const v34, 0xedffd9

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v6

    invoke-direct/range {v14 .. v34}, Ltf30;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLnrz;IIJLrtr;Ldkk;II)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    move-object v6, v14

    :goto_c
    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    const/high16 v14, 0x70000

    and-int/2addr v14, v5

    if-eq v14, v7, :cond_12

    and-int/2addr v5, v10

    if-eqz v5, :cond_13

    invoke-virtual {v9, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_12
    move v12, v13

    :cond_13
    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v12

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_14

    if-ne v7, v3, :cond_15

    :cond_14
    new-instance v7, Lmc2;

    const/16 v3, 0xc

    invoke-direct {v7, v11, v2, v3}, Lmc2;-><init>(Liw00;Lxz00;I)V

    invoke-virtual {v9, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v10

    sget-object v12, Lj96;->i:Lg34;

    move-object v5, v0

    new-instance v0, Lw50;

    const/4 v7, 0x7

    move-object v3, v6

    move-object v6, v2

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lw50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x16cfdab9

    invoke-static {v1, v13, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc30

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, v9

    move-object v0, v10

    move-object v1, v12

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v6, v11

    move-object v5, v15

    goto :goto_d

    :cond_16
    move-object v4, v9

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v5, p4

    move-object v6, v0

    :goto_d
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Ld30;

    const/16 v9, 0x12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ld30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lqr6;Lyqn;Liw00;III)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final b(Ljava/lang/String;Ltf30;ILgk7;)I
    .locals 16

    move/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v1, v3, v2}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v6, v2, :cond_2

    :cond_0
    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "width must be >= 0"

    invoke-static {v2}, Lboi;->a(Ljava/lang/String;)V

    :goto_0
    const v2, 0x7fffffff

    invoke-static {v0, v0, v3, v2}, Lof8;->h(IIII)J

    move-result-wide v10

    const/4 v14, 0x0

    const/16 v15, 0x3dc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3ff2

    and-int/lit8 v9, v9, 0x61

    const v9, 0x35f48272

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v4 .. v15}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v6

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lne30;

    iget-object v0, v6, Lne30;->b:Luun;

    iget v0, v0, Luun;->f:I

    return v0
.end method

.method public static final c(Lxt10;ZLgk7;)Ltf30;
    .locals 1

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x48d6

    rsub-int/lit8 v0, v0, 0x1f

    move v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const p0, -0x327ae6e9

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object p0

    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lxt10;->a:Ljava/lang/Long;

    if-eqz p0, :cond_1

    const p0, -0x327adf89

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object p0

    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    return-object p0

    :cond_1
    const p0, -0x327ad9e9

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object p0

    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    return-object p0
.end method
