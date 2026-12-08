.class public abstract Lyi20;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lp710;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Laj20;->o:F

    sput v0, Lyi20;->a:F

    sget v1, Laj20;->y:F

    sput v1, Lyi20;->b:F

    sget v1, Laj20;->v:F

    sput v1, Lyi20;->c:F

    sget v1, Laj20;->s:F

    sput v1, Lyi20;->d:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, Lyi20;->e:F

    const/high16 v0, 0xfc10000

    mul-int/lit16 v0, v0, 0x6f2d

    new-instance v0, Lp710;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyi20;->f:Lp710;

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Lyqn;ZLsi20;Lak7;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v7, p6

    move-object/from16 v14, p5

    check-cast v14, Lgk7;

    const v0, -0xfb23c9f

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    const/4 v8, 0x2

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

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

    if-nez v3, :cond_5

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    or-int/lit16 v0, v0, 0x6c00

    const/high16 v3, 0x30000

    and-int/2addr v3, v7

    move-object/from16 v11, p4

    if-nez v3, :cond_7

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v3, 0x10000

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    const/high16 v3, 0x180000

    or-int v9, v0, v3

    const v0, 0x92493

    and-int/2addr v0, v9

    const v3, 0x92492

    const/4 v4, 0x0

    const/4 v5, 0x2

    shr-int/lit8 v5, v5, 0x56

    const/4 v5, 0x1

    if-eq v0, v3, :cond_8

    move v0, v5

    goto :goto_5

    :cond_8
    move v0, v4

    :goto_5
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v14, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v14}, Lgk7;->a0()V

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v14}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Lgk7;->Y()V

    move/from16 v10, p3

    goto :goto_7

    :cond_a
    :goto_6
    move v10, v5

    :goto_7
    invoke-virtual {v14}, Lgk7;->s()V

    const v0, 0x696ac19a

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v0, v3, :cond_b

    invoke-static {v14}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v0

    :cond_b
    move-object v12, v0

    check-cast v12, Lz4o;

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    if-eqz v2, :cond_c

    sget-object v0, Lvti;->a:Lgyh;

    new-instance v4, Lb6y;

    invoke-direct {v4, v8}, Lb6y;-><init>(I)V

    sget-object v0, Lo8n;->a:Lo8n;

    move-object v5, v2

    move v3, v10

    move-object v2, v12

    invoke-static/range {v0 .. v5}, Lzf50;->P(Lyqn;ZLz4o;ZLb6y;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    goto :goto_8

    :cond_c
    sget-object v0, Lvqn;->a:Lvqn;

    :goto_8
    invoke-interface {v6, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    invoke-static {v0, v1, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v0

    sget v1, Lyi20;->c:F

    sget v2, Lyi20;->d:F

    invoke-static {v0, v1, v2}, Lvo00;->k(Lyqn;FF)Lyqn;

    move-result-object v8

    sget-object v0, Laj20;->l:Lpsz;

    invoke-static {v0, v14}, Lutz;->a(Lpsz;Lak7;)Lcsz;

    move-result-object v13

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v1, v0, 0x70

    shr-int/lit8 v2, v9, 0x6

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int v15, v1, v0

    move/from16 v9, p0

    invoke-static/range {v8 .. v15}, Lyi20;->b(Lyqn;ZZLsi20;Lz4o;Lcsz;Lak7;I)V

    move v4, v10

    goto :goto_9

    :cond_d
    invoke-virtual {v14}, Lgk7;->Y()V

    move/from16 v4, p3

    :goto_9
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lvx8;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object v3, v6

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lvx8;-><init>(ZLkotlin/jvm/functions/Function1;Lyqn;ZLsi20;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b(Lyqn;ZZLsi20;Lz4o;Lcsz;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v8, -0x27fd625d

    invoke-virtual {v0, v8}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    if-nez v10, :cond_d

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v8, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v8

    const v11, 0x92492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_e

    move v10, v12

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    and-int/2addr v8, v12

    invoke-virtual {v0, v8, v10}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    iget-wide v10, v4, Lsi20;->b:J

    goto :goto_9

    :cond_f
    iget-wide v10, v4, Lsi20;->f:J

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_11

    iget-wide v10, v4, Lsi20;->j:J

    goto :goto_9

    :cond_11
    iget-wide v10, v4, Lsi20;->n:J

    :goto_9
    if-eqz v3, :cond_13

    if-eqz v2, :cond_12

    iget-wide v14, v4, Lsi20;->a:J

    goto :goto_a

    :cond_12
    iget-wide v14, v4, Lsi20;->e:J

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    iget-wide v14, v4, Lsi20;->i:J

    goto :goto_a

    :cond_14
    iget-wide v14, v4, Lsi20;->m:J

    :goto_a
    sget-object v8, Laj20;->u:Lpsz;

    invoke-static {v8, v0}, Lutz;->a(Lpsz;Lak7;)Lcsz;

    move-result-object v8

    sget v12, Laj20;->t:F

    if-eqz v3, :cond_16

    move-wide/from16 v16, v14

    if-eqz v2, :cond_15

    iget-wide v13, v4, Lsi20;->c:J

    goto :goto_b

    :cond_15
    iget-wide v13, v4, Lsi20;->g:J

    goto :goto_b

    :cond_16
    move-wide/from16 v16, v14

    if-eqz v2, :cond_17

    iget-wide v13, v4, Lsi20;->k:J

    goto :goto_b

    :cond_17
    iget-wide v13, v4, Lsi20;->o:J

    :goto_b
    invoke-static {v12, v13, v14, v1, v8}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v12

    invoke-static {v12, v10, v11, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v8

    sget-object v10, Lj96;->e:Lg34;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    invoke-static {v0}, Le4l;->l(Lak7;)I

    move-result v11

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v14, v0, Lgk7;->S:Z

    if-eqz v14, :cond_18

    invoke-virtual {v0, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_c
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v0, v10, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v0, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v15, v0, Lgk7;->S:Z

    if-nez v15, :cond_19

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    :cond_19
    invoke-static {v11, v0, v11, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1a
    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v0, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x4

    rsub-int v8, v8, 0x5cd3

    const/4 v8, 0x0

    sget-object v8, Lvqn;->a:Lvqn;

    sget-object v11, Lj96;->h:Lg34;

    sget-object v15, Ljn4;->a:Ljn4;

    invoke-virtual {v15, v8, v11}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v8

    new-instance v11, Lkj30;

    sget-object v15, Letn;->b:Letn;

    invoke-static {v15, v0}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v15

    invoke-direct {v11, v5, v2, v15}, Lkj30;-><init>(Lz4o;ZLyi10;)V

    invoke-interface {v8, v11}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    sget v11, Laj20;->r:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v11, v15

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x4

    invoke-static {v11, v15, v1, v2, v3}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v1

    invoke-static {v8, v5, v1}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v1

    move-wide/from16 v3, v16

    invoke-static {v1, v3, v4, v6}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    invoke-static {v0}, Le4l;->l(Lak7;)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_1b

    invoke-virtual {v0, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_d
    invoke-static {v0, v2, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Lgk7;->S:Z

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v3, v0, v3, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1d
    invoke-static {v0, v1, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x49acf3f3

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Luw;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Luw;-><init>(Lyqn;ZZLsi20;Lz4o;Lcsz;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method
