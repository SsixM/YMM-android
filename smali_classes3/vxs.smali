.class public abstract Lvxs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld89;

.field public static final b:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld89;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x4d

    add-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x79

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ld89;-><init>(FFFF)V

    sput-object v0, Lvxs;->a:Ld89;

    new-instance v0, Lths;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lths;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lvxs;->b:Lvv7;

    return-void
.end method

.method public static final a(IIJLak7;Lyqn;Z)V
    .locals 14

    move/from16 v6, p6

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, -0x50b9fdd3

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p0, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v0, v6}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    goto :goto_1

    :cond_1
    move v1, p0

    :goto_1
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v4, p5

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p0, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :goto_3
    and-int/lit16 v5, p0, 0x180

    if-nez v5, :cond_6

    and-int/lit8 v5, p1, 0x4

    move-wide/from16 v7, p2

    if-nez v5, :cond_5

    invoke-virtual {v0, v7, v8}, Lgk7;->f(J)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    goto :goto_5

    :cond_6
    move-wide/from16 v7, p2

    :goto_5
    and-int/lit16 v5, v1, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v9, :cond_7

    move v5, v10

    goto :goto_6

    :cond_7
    move v5, v11

    :goto_6
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v5, p0, 0x1

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_9

    and-int/lit16 v1, v1, -0x381

    :cond_9
    move-object v3, v4

    goto :goto_9

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_8

    :cond_b
    move-object v3, v4

    :goto_8
    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_c

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v4, v4, Ld81;->h:J

    and-int/lit16 v1, v1, -0x381

    move-wide v7, v4

    :cond_c
    :goto_9
    invoke-virtual {v0}, Lgk7;->s()V

    sget-object v4, Lvxs;->b:Lvv7;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgp10;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v9, Lyj7;->a:Ldqh;

    if-eqz v4, :cond_f

    const v1, -0x3c0462e2

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    if-eqz v6, :cond_d

    const v1, -0x3c040dc1

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    :goto_a
    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_d
    const v1, -0x3c032487

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e

    invoke-static {v5}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v4, v1

    check-cast v4, Lu4o;

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_f
    const v4, -0x3c01d64f

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_10

    invoke-static {v5}, Ll5f;->a(F)Lw01;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lw01;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v2, :cond_11

    goto :goto_c

    :cond_11
    move v10, v11

    :goto_c
    or-int v1, v13, v10

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v9, :cond_13

    :cond_12
    new-instance v2, Lxpf;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v6, v1}, Lxpf;-><init>(Lw01;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v12, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v4, Lw01;->c:Lx31;

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    :goto_d
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v5}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_14

    if-ne v5, v9, :cond_15

    :cond_14
    new-instance v5, Lww;

    const/16 v2, 0x13

    invoke-direct {v5, v4, v2}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v1, v7, v8, v2}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    const-string v2, "playing_indicator"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v0, v11}, Lym4;->a(Lyqn;Lak7;I)V

    move-object v5, v3

    :goto_e
    move-wide v3, v7

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v5, v4

    goto :goto_e

    :goto_f
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_17

    const v0, 0x1f90d4ec

    rsub-int v0, v0, 0x5ce3

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Luxs;

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v6}, Luxs;-><init>(IIJLyqn;Z)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final b(Lvg7;Lak7;I)V
    .locals 10

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, -0x3fd06161

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    move p1, v9

    goto :goto_0

    :cond_0
    move p1, v8

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "playingIndicatorInfinite"

    invoke-static {p1, v5, v8}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object p1

    const/16 v1, 0xfa

    sget-object v2, Lvxs;->a:Ld89;

    invoke-static {v1, v8, v2, v0}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    sget-object v1, Lunx;->b:Lunx;

    const-wide/16 v2, 0x0

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v3

    const/16 v6, 0x71b8

    const/4 v7, 0x0

    const/high16 v1, 0x66200000

    move v1, v1

    const/4 v1, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f19999a    # 0.6f

    const-string v4, "playingIndicatorScale"

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object p1

    sget-object v0, Lvxs;->b:Lvv7;

    invoke-virtual {v0, p1}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p1

    new-instance v0, Lye0;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lye0;-><init>(Lvg7;I)V

    const v1, 0x5686035f

    invoke-static {v1, v9, v0, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p1, v0, v5, v1}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ltxs;

    invoke-direct {v0, p2, v8, p0}, Ltxs;-><init>(IILvg7;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final c(Lyqn;ZJLgk7;)Lyqn;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p1}, Lgk7;->h(Z)Z

    move-result v0

    invoke-virtual {p4, p2, p3}, Lgk7;->f(J)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lsxs;

    const v0, 0x50293ecc

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-direct {v1, v0, p2, p3, p1}, Lsxs;-><init>(IJZ)V

    invoke-virtual {p4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method
