.class public abstract Lp31;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvr;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    const/16 v1, 0x3199

    or-int/lit8 v1, v1, 0x7e

    or-int/lit8 v1, v1, 0x12

    neg-int v1, v1

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lp31;->a:Lvv7;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    const v3, -0x56698c51

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v2, 0x1

    const/high16 v4, 0x41030000    # 8.1875f

    xor-int/lit8 v4, v4, 0x16

    add-int/lit16 v4, v4, 0x2ff4

    not-int v4, v4

    const/4 v4, 0x4

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v7, :cond_2

    move v6, v12

    goto :goto_1

    :cond_2
    move v6, v11

    :goto_1
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v8, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v8}, Lgk7;->a0()V

    and-int/lit8 v6, v1, 0x1

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Lgk7;->C()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_4

    :goto_2
    and-int/lit8 v5, v5, -0xf

    :cond_4
    move-object v13, v3

    goto :goto_4

    :cond_5
    :goto_3
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_4

    sget-object v3, Ll31;->b:Ll31;

    goto :goto_2

    :goto_4
    invoke-virtual {v8}, Lgk7;->s()V

    and-int/lit8 v3, v5, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v8, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr6;

    iget-wide v14, v3, Lqr6;->a:J

    const-string v3, "shimmerInfinite"

    invoke-static {v3, v8, v11}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v3

    const/16 v5, 0x320

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v11, v6, v7}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v5

    sget-object v6, Lunx;->b:Lunx;

    const-wide/16 v9, 0x0

    invoke-static {v5, v6, v9, v10, v4}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v6

    const/16 v9, 0x71b8

    const/4 v10, 0x0

    const v4, 0x3d4ccccd    # 0.05f

    const v5, 0x3dcccccd    # 0.1f

    const-string v7, "shimmerAlpha"

    invoke-static/range {v3 .. v10}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v3

    invoke-virtual {v8, v14, v15}, Lgk7;->f(J)Z

    move-result v4

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, Lm31;

    invoke-direct {v5, v14, v15, v3, v11}, Lm31;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lp31;->a:Lvv7;

    invoke-virtual {v3, v5}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v3

    new-instance v4, Lj31;

    invoke-direct {v4, v11, v0}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v5, 0x433e486f

    invoke-static {v5, v12, v4, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v3, v4, v8, v5}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lgk7;->Y()V

    move-object v13, v3

    :goto_5
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, La3;

    invoke-direct {v4, v13, v0, v1, v2}, La3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(ILak7;)V
    .locals 6

    check-cast p1, Lgk7;

    const v0, 0x592bb3be

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x7b

    move v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lwg30;->a:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-wide v4, Lqr6;->b:J

    goto :goto_1

    :cond_1
    sget-wide v4, Lqr6;->f:J

    :goto_1
    invoke-virtual {p1, v4, v5}, Lgk7;->f(J)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, Ln31;

    invoke-direct {v2, v4, v5, v1}, Ln31;-><init>(JI)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lp31;->a:Lvv7;

    invoke-virtual {v0, v2}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v1, Ll3;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ll3;-><init>(I)V

    const v2, 0x7392d87e

    invoke-static {v2, v3, v1, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ll3;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Ll3;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c(Lyqn;Lak7;I)V
    .locals 8

    check-cast p1, Lgk7;

    const v0, -0x38134f21

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lp31;->a:Lvv7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v1, 0x24615db0

    and-int/lit8 v1, v1, 0x70

    const/4 v1, 0x2

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v1, v1, Lb81;->c:J

    invoke-virtual {p1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v5, :cond_3

    if-ne v6, v7, :cond_4

    :cond_3
    new-instance v6, Lo31;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v3}, Lo31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v1, v2}, Lgk7;->f(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    new-instance v6, Lm31;

    invoke-direct {v6, v1, v2, v0}, Lm31;-><init>(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v6}, Lz99;->q(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lsu0;

    invoke-direct {v0, p2, v4, p0}, Lsu0;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final d(Lyqn;Ltf30;Lak7;I)V
    .locals 7

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, 0x2dad9c2e

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/high16 v1, 0x2bea0000    # 1.66267E-12f

    const/16 v1, 0x12

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lgk7;->a0()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    :cond_5
    :goto_4
    invoke-virtual {v5}, Lgk7;->s()V

    iget-object v0, p1, Ltf30;->a:Lyb10;

    iget-wide v1, v0, Lyb10;->b:J

    iget-object v0, p1, Ltf30;->b:Ldjq;

    iget-wide v3, v0, Ldjq;->c:J

    shl-int/lit8 p2, p2, 0x3

    and-int/lit8 v0, p2, 0x70

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lp31;->e(IJJLak7;Lyqn;)V

    goto :goto_5

    :cond_6
    move-object v6, p0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p2, La3;

    const/4 v0, 0x5

    invoke-direct {p2, v6, p1, p3, v0}, La3;-><init>(Lyqn;Ljava/lang/Object;II)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final e(IJJLak7;Lyqn;)V
    .locals 7

    move-object v5, p5

    check-cast v5, Lgk7;

    const/16 p5, 0x49fe

    const p5, -0x419a84b6

    invoke-virtual {v5, p5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_1

    invoke-virtual {v5, p1, p2}, Lgk7;->f(J)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p0

    goto :goto_1

    :cond_1
    move p5, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p5, v0

    :cond_3
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v5, p3, p4}, Lgk7;->f(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p5, v0

    :cond_5
    and-int/lit16 v0, p5, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v1, p5, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lgk7;->a0()V

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lgk7;->Y()V

    :cond_8
    :goto_5
    invoke-virtual {v5}, Lgk7;->s()V

    and-int/lit8 v0, p5, 0xe

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v1, p5, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 p5, p5, 0x3

    and-int/lit16 p5, p5, 0x380

    or-int/2addr v0, p5

    move-wide v1, p1

    move-wide v3, p3

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Laah;->n(IJJLak7;Lyqn;)V

    move-wide p4, v3

    move-object p3, v6

    goto :goto_6

    :cond_9
    move-wide p4, p3

    move-object p3, p6

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_a

    move p6, p0

    new-instance p0, Lk31;

    invoke-direct/range {p0 .. p6}, Lk31;-><init>(JLyqn;JI)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final f(Lak7;)Liki;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v2

    const/16 v0, 0x320

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v3}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    sget-object v1, Lunx;->b:Lunx;

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    invoke-static {v0, v1, v3, v4, v5}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v5

    const/high16 v8, 0x61d00000

    move v8, v8

    const/16 v8, 0x11b8

    const/16 v9, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v2 .. v9}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object p0

    return-object p0
.end method
