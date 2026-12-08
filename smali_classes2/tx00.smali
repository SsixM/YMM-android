.class public final Ltx00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltx00;

.field public static final b:F

.field public static final c:F

.field public static final d:Lzw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltx00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltx00;->a:Ltx00;

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0xa

    rsub-int v0, v0, 0xefe

    xor-int/lit8 v0, v0, 0x40

    sget v0, Lxy00;->n:F

    sput v0, Ltx00;->b:F

    sput v0, Ltx00;->c:F

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v0

    sput-object v0, Ltx00;->d:Lzw0;

    return-void
.end method

.method public static d(Lgod;Ll2q;JJJFF)V
    .locals 18

    move-wide/from16 v0, p2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v10, v2, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v6

    and-long/2addr v4, v7

    or-long v12, v2, v4

    const v2, 0x35eef183

    xor-int/lit8 v2, v2, 0x50

    sget-object v2, Ll2q;->a:Ll2q;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_0

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Lgum;->c(JJ)Labx;

    move-result-object v9

    move-wide v14, v12

    move-wide v12, v10

    move-wide/from16 v16, v14

    invoke-static/range {v9 .. v17}, Lvrm;->b(Labx;JJJJ)Lc8y;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-wide v14, v12

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Lgum;->c(JJ)Labx;

    move-result-object v9

    move-wide/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lvrm;->b(Labx;JJJJ)Lc8y;

    move-result-object v0

    :goto_0
    sget-object v2, Ltx00;->d:Lzw0;

    invoke-static {v2, v0}, Looq;->d(Looq;Lc8y;)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p6

    invoke-static/range {v1 .. v7}, Lgod;->O0(Lgod;Looq;JFLhod;I)V

    invoke-virtual {v2}, Lzw0;->n()V

    return-void
.end method

.method public static e(Lqv6;)Lnx00;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lqv6;->b0:Lnx00;

    if-nez v1, :cond_0

    new-instance v2, Lnx00;

    sget-object v1, Lxy00;->h:Lrv6;

    invoke-static {v0, v1}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v3

    sget-object v1, Lxy00;->a:Lrv6;

    invoke-static {v0, v1}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v5

    sget-object v7, Lxy00;->l:Lrv6;

    invoke-static {v0, v7}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v8

    invoke-static {v0, v7}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v10

    invoke-static {v0, v1}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v12

    sget-object v1, Lxy00;->d:Lrv6;

    invoke-static {v0, v1}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v14

    sget v16, Lxy00;->e:F

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lqr6;->b(JFFFFI)J

    move-result-wide v14

    move-object v7, v2

    iget-wide v1, v0, Lqv6;->p:J

    invoke-static {v14, v15, v1, v2}, Lsg00;->q(JJ)J

    move-result-wide v1

    sget-object v14, Lxy00;->b:Lrv6;

    invoke-static {v0, v14}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v15

    sget v17, Lxy00;->c:F

    const/16 v20, 0x0

    const/16 v21, 0xe

    invoke-static/range {v15 .. v21}, Lqr6;->b(JFFFFI)J

    move-result-wide v15

    move-wide/from16 v24, v1

    const/4 v1, 0x2

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0xc

    sget-object v1, Lxy00;->f:Lrv6;

    invoke-static {v0, v1}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v26

    sget v28, Lxy00;->g:F

    const/16 v31, 0x0

    const/16 v32, 0xe

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v26 .. v32}, Lqr6;->b(JFFFFI)J

    move-result-wide v26

    invoke-static {v0, v1}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v1

    const/16 v33, 0x0

    const/16 v34, 0xe

    const/16 v32, 0x0

    move/from16 v30, v28

    move-wide/from16 v28, v1

    invoke-static/range {v28 .. v34}, Lqr6;->b(JFFFFI)J

    move-result-wide v1

    invoke-static {v0, v14}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v18

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v21, 0x0

    move-wide/from16 v35, v18

    move/from16 v19, v17

    move-wide/from16 v17, v35

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v21

    move-wide/from16 v19, v1

    move-object v2, v7

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-wide/from16 v13, v24

    move-wide/from16 v17, v26

    invoke-direct/range {v2 .. v22}, Lnx00;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, Lqv6;->b0:Lnx00;

    return-object v2

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lz4o;Lyqn;Lnx00;ZJLak7;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v1, -0x114d4821

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v6, 0x4

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p8, v1

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x5

    xor-int/lit8 v7, v7, 0x7a

    nop

    xor-int/lit8 v7, v7, 0x67

    or-int/lit16 v7, v7, 0x12ae

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v1, v7

    invoke-virtual {v0, v5}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v1, v7

    or-int/lit16 v1, v1, 0x6000

    const v7, 0x12493

    and-int/2addr v7, v1

    const v8, 0x12492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v7, p8, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v11, p2

    move-wide/from16 v7, p5

    goto :goto_5

    :cond_5
    :goto_4
    sget-wide v7, Lty00;->c:J

    sget-object v11, Lvqn;->a:Lvqn;

    :goto_5
    invoke-virtual {v0}, Lgk7;->s()V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v12, v13, :cond_6

    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v6, :cond_7

    move v9, v10

    :cond_7
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_8

    if-ne v1, v13, :cond_9

    :cond_8
    new-instance v1, Lst4;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v12, v6, v3}, Lst4;-><init>(Lz4o;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v7, v8}, Lxkd;->c(J)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v7, v8}, Lxkd;->b(J)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    const/16 v1, 0x20

    shl-long/2addr v9, v1

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long/2addr v9, v12

    goto :goto_6

    :cond_a
    move-wide v9, v7

    :goto_6
    invoke-static {v9, v10, v11}, Lvo00;->o(JLyqn;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Ltm3;->C(Lyqn;Lz4o;)Lyqn;

    move-result-object v1

    if-eqz v5, :cond_b

    iget-wide v9, v4, Lnx00;->a:J

    goto :goto_7

    :cond_b
    iget-wide v9, v4, Lnx00;->f:J

    :goto_7
    sget-object v3, Lxy00;->j:Lpsz;

    invoke-static {v3, v0}, Lutz;->a(Lpsz;Lak7;)Lcsz;

    move-result-object v3

    invoke-static {v1, v9, v10, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    move-wide v6, v7

    move-object v3, v11

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lsx00;

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lsx00;-><init>(Ltx00;Lz4o;Lyqn;Lnx00;ZJI)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public final b(Lvy00;Lyqn;ZLnx00;Lkotlin/jvm/functions/Function2;Lohg;FFLak7;I)V
    .locals 13

    move/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v12, p10

    move-object/from16 v9, p9

    check-cast v9, Lgk7;

    const v0, 0x2fab503

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v12, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_3

    invoke-virtual {v9, v3}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0xc00

    const/16 v4, 0x800

    if-nez v1, :cond_5

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x2000

    :cond_6
    const/high16 v1, 0xdb0000

    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, v12

    if-nez v1, :cond_8

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v1, 0x2000000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v6, 0x2492492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v6, :cond_9

    move v1, v8

    goto :goto_5

    :cond_9
    move v1, v7

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v9}, Lgk7;->a0()V

    and-int/lit8 v1, v12, 0x1

    const v6, -0xe001

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Lgk7;->C()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Lgk7;->Y()V

    and-int/2addr v0, v6

    move-object v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    goto :goto_8

    :cond_b
    :goto_6
    and-int/lit16 v1, v0, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    if-le v1, v4, :cond_c

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    and-int/lit16 v1, v0, 0xc00

    if-ne v1, v4, :cond_e

    :cond_d
    move v1, v8

    goto :goto_7

    :cond_e
    move v1, v7

    :goto_7
    and-int/lit16 v4, v0, 0x380

    if-ne v4, v2, :cond_f

    move v7, v8

    :cond_f
    or-int/2addr v1, v7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v1, :cond_10

    if-ne v2, v4, :cond_11

    :cond_10
    new-instance v2, Lkv4;

    const/4 v1, 0x5

    invoke-direct {v2, v5, v3, v1}, Lkv4;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function2;

    and-int/2addr v0, v6

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    const v2, 0x64db8835

    move v2, v2

    or-int/lit16 v2, v2, 0x31ea

    sget-object v2, Lyg7;->e:Lyg7;

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lohg;

    sget v4, Lty00;->d:F

    sget v6, Lty00;->e:F

    sget-object v7, Lvqn;->a:Lvqn;

    move-object v5, v1

    move v8, v6

    move-object v6, v2

    move-object v2, v7

    move v7, v4

    :goto_8
    invoke-virtual {v9}, Lgk7;->s()V

    const v1, 0x30000030

    and-int/lit8 v4, v0, 0xe

    or-int/2addr v1, v4

    shl-int/lit8 v4, v0, 0x3

    and-int/lit16 v10, v4, 0x380

    or-int/2addr v1, v10

    and-int/lit16 v10, v4, 0x1c00

    or-int/2addr v1, v10

    const v10, 0xe000

    and-int/2addr v10, v4

    or-int/2addr v1, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v4

    or-int/2addr v1, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v4

    or-int/2addr v1, v10

    const/high16 v10, 0xe000000

    and-int/2addr v4, v10

    or-int v10, v1, v4

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v11, v0, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v11}, Ltx00;->c(Lvy00;Lyqn;ZLnx00;Lkotlin/jvm/functions/Function2;Lohg;FFLak7;II)V

    move-object v3, v2

    move-object v0, v9

    move v9, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    goto :goto_9

    :cond_13
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object v0, v9

    move/from16 v9, p8

    :goto_9
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Lrx00;

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v10, v12

    invoke-direct/range {v0 .. v10}, Lrx00;-><init>(Ltx00;Lvy00;Lyqn;ZLnx00;Lkotlin/jvm/functions/Function2;Lohg;FFI)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public final c(Lvy00;Lyqn;ZLnx00;Lkotlin/jvm/functions/Function2;Lohg;FFLak7;II)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v0, p4

    move/from16 v2, p10

    move-object/from16 v3, p9

    check-cast v3, Lgk7;

    const v4, 0x7f37829    # 3.66332E-34f

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-virtual {v3, v7}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v3, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v3, v15}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v4, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v2

    move-object/from16 v12, p5

    if-nez v7, :cond_b

    invoke-virtual {v3, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v4, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v2

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-virtual {v3, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v4, v11

    goto :goto_8

    :cond_d
    move-object/from16 v7, p6

    :goto_8
    const/high16 v11, 0xc00000

    and-int/2addr v11, v2

    if-nez v11, :cond_f

    move/from16 v11, p7

    invoke-virtual {v3, v11}, Lgk7;->d(F)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v4, v4, v16

    goto :goto_a

    :cond_f
    move/from16 v11, p7

    :goto_a
    const/high16 v16, 0x6000000

    and-int v16, v2, v16

    move/from16 v10, p8

    if-nez v16, :cond_11

    invoke-virtual {v3, v10}, Lgk7;->d(F)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v17, 0x2000000

    :goto_b
    or-int v4, v4, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v2, v17

    const/4 v9, 0x0

    if-nez v17, :cond_13

    invoke-virtual {v3, v9}, Lgk7;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/16 v17, 0xf50

    and-int/lit8 v17, v17, 0x37

    ushr-int/lit8 v17, v17, 0x28

    mul-int/lit8 v17, v17, 0x21

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x10000000

    :goto_c
    or-int v4, v4, v17

    :cond_13
    and-int/lit8 v17, p11, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v3, v9}, Lgk7;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    move/from16 v17, v5

    :goto_d
    or-int v17, p11, v17

    goto :goto_e

    :cond_15
    move/from16 v17, p11

    :goto_e
    const v18, 0x12492493

    and-int v6, v4, v18

    const v13, 0x12492492

    const/4 v8, 0x1

    if-ne v6, v13, :cond_17

    and-int/lit8 v6, v17, 0x3

    if-eq v6, v5, :cond_16

    goto :goto_f

    :cond_16
    move v5, v9

    goto :goto_10

    :cond_17
    :goto_f
    move v5, v8

    :goto_10
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v0, v15, v9}, Lnx00;->a(ZZ)J

    move-result-wide v5

    invoke-virtual {v0, v15, v8}, Lnx00;->a(ZZ)J

    move-result-wide v9

    if-eqz v15, :cond_18

    move-wide/from16 v20, v9

    iget-wide v8, v0, Lnx00;->e:J

    goto :goto_11

    :cond_18
    move-wide/from16 v20, v9

    iget-wide v8, v0, Lnx00;->j:J

    :goto_11
    if-eqz v15, :cond_19

    iget-wide v13, v0, Lnx00;->c:J

    goto :goto_12

    :cond_19
    iget-wide v13, v0, Lnx00;->h:J

    :goto_12
    iget-object v10, v1, Lvy00;->l:Ll2q;

    sget-object v0, Ll2q;->a:Ll2q;

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v10, v0, :cond_1a

    sget v0, Lty00;->a:F

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v0

    goto :goto_13

    :cond_1a
    move-object/from16 v10, p2

    invoke-static {v10, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    sget v2, Lty00;->a:F

    invoke-static {v0, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    :goto_13
    and-int/lit8 v2, v4, 0x70

    move/from16 v22, v4

    const/16 v4, 0x20

    if-ne v2, v4, :cond_1b

    const/4 v4, 0x1

    goto :goto_14

    :cond_1b
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    move/from16 v23, v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v23, :cond_1d

    if-ne v4, v7, :cond_1c

    goto :goto_15

    :cond_1c
    const/4 v10, 0x1

    goto :goto_16

    :cond_1d
    :goto_15
    new-instance v4, Lii00;

    const/4 v10, 0x1

    invoke-direct {v4, v10, v1}, Lii00;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_16
    check-cast v4, Lohg;

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v4}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v4

    invoke-interface {v0, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    const/16 v4, 0x20

    if-ne v2, v4, :cond_1e

    const/4 v2, 0x1

    goto :goto_17

    :cond_1e
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3, v5, v6}, Lgk7;->f(J)Z

    move-result v4

    or-int/2addr v2, v4

    move-object v4, v0

    move-wide/from16 v0, v20

    invoke-virtual {v3, v0, v1}, Lgk7;->f(J)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v3, v8, v9}, Lgk7;->f(J)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v3, v13, v14}, Lgk7;->f(J)Z

    move-result v10

    or-int/2addr v2, v10

    const/high16 v10, 0x1c00000

    and-int v10, v22, v10

    const/high16 v0, 0x800000

    if-ne v10, v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_18

    :cond_1f
    const/4 v0, 0x0

    :goto_18
    or-int/2addr v0, v2

    const/high16 v1, 0xe000000

    and-int v1, v22, v1

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_20

    const/4 v1, 0x1

    goto :goto_19

    :cond_20
    const/4 v1, 0x0

    :goto_19
    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int v1, v22, v1

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_21

    const/4 v1, 0x1

    goto :goto_1a

    :cond_21
    const/4 v1, 0x0

    :goto_1a
    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int v1, v22, v1

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_22

    const/4 v1, 0x1

    goto :goto_1b

    :cond_22
    const/4 v1, 0x0

    :goto_1b
    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int v1, v22, v1

    const/high16 v2, 0x20000000

    if-ne v1, v2, :cond_23

    const/4 v1, 0x1

    goto :goto_1c

    :cond_23
    const/4 v1, 0x0

    :goto_1c
    or-int/2addr v0, v1

    and-int/lit8 v1, v17, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_24

    const/16 v19, 0x1

    goto :goto_1d

    :cond_24
    const/16 v19, 0x0

    :goto_1d
    or-int v0, v0, v19

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v7, :cond_25

    goto :goto_1e

    :cond_25
    move-object v14, v3

    move-object v15, v4

    goto :goto_1f

    :cond_26
    :goto_1e
    new-instance v0, Lpx00;

    move-wide/from16 v24, v13

    move-object v14, v3

    move-wide v2, v5

    move-wide v6, v8

    move-wide/from16 v8, v24

    move-object/from16 v1, p1

    move-object/from16 v13, p6

    move-object v15, v4

    move v10, v11

    move-wide/from16 v4, v20

    move/from16 v11, p8

    invoke-direct/range {v0 .. v13}, Lpx00;-><init>(Lvy00;JJJJFFLkotlin/jvm/functions/Function2;Lohg;)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_1f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v10, v14, v15, v1}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_20

    :cond_27
    move-object v14, v3

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_20
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v0, Lqx00;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lqx00;-><init>(Ltx00;Lvy00;Lyqn;ZLnx00;Lkotlin/jvm/functions/Function2;Lohg;FFII)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method
