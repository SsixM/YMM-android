.class public abstract Lia70;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    nop

    const v0, 0x796272ef

    add-int/lit8 v0, v0, 0x22

    neg-int v0, v0

    const v0, 0x67fc8905

    const/4 v0, 0x4

    iput v0, p0, Lia70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Lq970;Lzp60;Lyqn;FLak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, 0x2ce1cd86

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    if-eq v4, v6, :cond_6

    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v12, v1, Lq970;->a:Ljava/lang/String;

    iget-object v4, v1, Lq970;->d:Lcp50;

    if-eqz v4, :cond_7

    iget-object v6, v4, Lcp50;->a:Lqr6;

    if-eqz v6, :cond_7

    iget-wide v6, v6, Lqr6;->a:J

    :goto_7
    move-wide v14, v6

    goto :goto_8

    :cond_7
    sget-wide v6, Lqr6;->n:J

    goto :goto_7

    :goto_8
    iget-object v6, v1, Lq970;->c:Ljava/lang/String;

    new-instance v7, Lob60;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8, v8}, Lob60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, Lq970;->b:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v8, v4, Lcp50;->b:Lqr6;

    :cond_8
    move-object/from16 v19, v8

    new-instance v11, Ldd60;

    const/16 v20, 0x0

    const v21, 0x70dcfce7

    nop

    ushr-int/lit8 v21, v21, 0x12

    const/16 v21, 0xb0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v21}, Ldd60;-><init>(Ljava/lang/String;Ljava/lang/String;JLob60;Ljava/lang/String;Ldc60;Lqr6;Lqr6;I)V

    and-int/lit16 v0, v0, 0x1ff0

    const/4 v12, 0x0

    const/high16 v9, 0x43fa0000    # 500.0f

    move-object v7, v2

    move-object v8, v3

    move-object v6, v11

    move v11, v0

    invoke-static/range {v6 .. v12}, Ldks;->o(Ldd60;Lzp60;Lyqn;FLak7;II)V

    move v4, v9

    goto :goto_9

    :cond_9
    invoke-virtual {v10}, Lgk7;->Y()V

    move/from16 v4, p3

    :goto_9
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lon8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lon8;-><init>(Lq970;Lzp60;Lyqn;FI)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final d(ILak7;Lyqn;Ljava/lang/String;Z)V
    .locals 9

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, -0x43303e30

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v4, p4}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p1, v1

    invoke-virtual {v4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p1, v1

    and-int/lit16 v1, p1, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eq v1, v2, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v4, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, v4, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v4, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v8, v4, Lgk7;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v4, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_4
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v4, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v4, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v4, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v4, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v4, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v1, p1, 0x7e

    const/4 v2, 0x0

    invoke-static {v1, v4, v2, p3, p4}, Lia70;->i(ILak7;Lyqn;Ljava/lang/String;Z)V

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v4, v1}, Loho;->a(Lak7;Lyqn;)V

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 v5, p1, 0xe

    const/4 v6, 0x7

    xor-int/lit16 v6, v6, 0x6fb2

    neg-int v6, v6

    const/16 v6, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v0, p4

    invoke-static/range {v0 .. v6}, Lia70;->g(ZLyqn;IZLak7;II)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ltw1;

    const/4 v5, 0x4

    move v4, p0

    move-object v3, p2

    move-object v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, Ltw1;-><init>(Ljava/lang/String;ZLyqn;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(Lfw40;Lk970;Ls970;Lyqn;Lak7;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    move/from16 v9, p5

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, -0x69e46923

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v11, p2

    if-nez v1, :cond_5

    invoke-virtual {v10, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    move v12, v0

    and-int/lit16 v0, v12, 0x493

    const/16 v1, 0x492

    const/4 v3, 0x0

    const/high16 v13, 0x17800000

    const/4 v13, 0x1

    if-eq v0, v1, :cond_8

    move v0, v13

    goto :goto_5

    :cond_8
    move v0, v3

    :goto_5
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v10, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v1, Lj96;->q:Le34;

    invoke-static {v0, v1, v10, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v3, v10, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v10, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v6, v10, Lgk7;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v10, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_6
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v10, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v10, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {v10, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v10, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v10, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_a

    goto :goto_7

    :cond_a
    move-object v14, v2

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v0, Lp830;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x1

    const-class v3, Lk970;

    const-string v4, "onEntitySelect"

    const-string v5, "onEntitySelect(Lcom/yandex/music/shared/skeleton/blocks/ui/logic/api/waves/WavesBlockUiEntity;)V"

    invoke-direct/range {v0 .. v7}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v2

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_8
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lfw40;->c:Ls970;

    const-string v0, "waves_block_tabs"

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v5, v0, 0xc00

    move-object v0, p0

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lia70;->k(Lfw40;Lkotlin/jvm/functions/Function1;Ls970;Lyqn;Lak7;I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v4, v0}, Loho;->a(Lak7;Lyqn;)V

    new-instance v0, Lha70;

    invoke-direct {v0, v14, v13}, Lha70;-><init>(Lk970;I)V

    const v1, 0x775d0550

    invoke-static {v1, v13, v0, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v1, v12, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x6c00

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "wavesContentCrossfade"

    move-object v5, v4

    move-object v4, v0

    move-object v0, v11

    invoke-static/range {v0 .. v7}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    move-object v4, v5

    invoke-virtual {v4, v13}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_c
    move-object v14, v2

    move-object v4, v10

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lj820;

    const/16 v2, 0x9

    move-object v3, p0

    move-object/from16 v5, p2

    move-object v6, v8

    move v1, v9

    move-object v4, v14

    invoke-direct/range {v0 .. v6}, Lj820;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final f(Lk970;Lyqn;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, 0x12d2a90f

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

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
    const/16 v0, 0x30

    or-int/2addr p2, v0

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Lk970;->getState()Llp10;

    move-result-object p1

    invoke-static {p1, v5}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "editorialWavesCrossfade"

    invoke-static {p1, v1, v5, v0, v4}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v0

    const/4 p1, 0x7

    const v1, 0x568d3997

    xor-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-static {v4, v4, v1, p1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne p1, v1, :cond_3

    new-instance p1, Lga70;

    invoke-direct {p1, v3}, Lga70;-><init>(I)V

    invoke-virtual {v5, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lha70;

    invoke-direct {v1, p0, v4}, Lha70;-><init>(Lk970;I)V

    const v4, -0x72d13c66

    invoke-static {v4, v3, v1, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    and-int/lit8 p2, p2, 0x70

    or-int/lit16 v6, p2, 0x6d80

    const/4 v7, 0x0

    sget-object v1, Lvqn;->a:Lvqn;

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Ly69;->b(Ldk40;Lyqn;Lgsf;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    move-object p1, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lcwy;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, p3, v1}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final g(ZLyqn;IZLak7;II)V
    .locals 23

    move/from16 v1, p0

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v2, 0x4af962d3    # 8171881.5f

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_8

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x2951

    shl-int/lit8 v10, v10, 0x23

    or-int/lit16 v10, v10, 0x811

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    :goto_7
    and-int/lit16 v10, v2, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_b

    move v10, v13

    goto :goto_8

    :cond_b
    move v10, v12

    :goto_8
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v3, :cond_c

    sget-object v3, Lvqn;->a:Lvqn;

    move-object v7, v3

    goto :goto_9

    :cond_c
    move-object v7, v4

    :goto_9
    if-eqz v6, :cond_d

    const/4 v3, 0x3

    goto :goto_a

    :cond_d
    move/from16 v3, p2

    :goto_a
    if-eqz v8, :cond_e

    move v15, v13

    goto :goto_b

    :cond_e
    move v15, v9

    :goto_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_c
    if-ge v12, v3, :cond_f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_f
    new-instance v4, Lkb2;

    const/4 v8, 0x5

    invoke-direct {v4, v8, v1}, Lkb2;-><init>(IZ)V

    const v8, 0x7c890c66

    invoke-static {v8, v13, v4, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    and-int/lit8 v4, v2, 0x70

    shl-int/lit8 v2, v2, 0x12

    const/high16 v8, 0x70000000

    and-int/2addr v2, v8

    or-int v20, v4, v2

    const/16 v21, 0x1b0

    const/16 v22, 0x5fc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v6 .. v22}, Lk39;->j(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;Lak7;III)V

    move-object v2, v7

    move v4, v15

    goto :goto_d

    :cond_10
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    move/from16 v3, p2

    move-object v2, v4

    move v4, v9

    :goto_d
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Llb60;

    const/4 v7, 0x1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Llb60;-><init>(ZLyqn;IZIII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final h(Ls970;Lk970;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v3, -0x2130becd

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v4, 0x6

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_6

    move v7, v10

    goto :goto_5

    :cond_6
    move v7, v9

    :goto_5
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v0}, Lad80;->i(Lak7;)Labx;

    move-result-object v7

    iget-object v8, v1, Ls970;->c:Ljava/util/List;

    and-int/lit8 v11, v3, 0xe

    if-ne v11, v5, :cond_7

    move v9, v10

    :cond_7
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v5, v9, :cond_9

    :cond_8
    new-instance v5, Lxg40;

    const/16 v9, 0x1d

    invoke-direct {v5, v9, v1}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v9, Lo40;

    const/16 v11, 0x17

    invoke-direct {v9, v2, v7, v11}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x3247c8ae

    invoke-static {v7, v10, v9, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v19, v3, 0x70

    const/16 v20, 0x180

    const/16 v21, 0xff8

    move-object v7, v5

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    nop

    const v14, 0x5eac0e86

    not-int v14, v14

    mul-int/lit16 v14, v14, 0x5fbb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v5 .. v21}, Lk39;->j(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;Lak7;III)V

    goto :goto_6

    :cond_a
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_6
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lk870;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lk870;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final i(ILak7;Lyqn;Ljava/lang/String;Z)V
    .locals 22

    move/from16 v2, p4

    move-object/from16 v0, p1

    check-cast v0, Lgk7;

    const v1, -0x389a7de7

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    move/from16 v3, p0

    :goto_1
    and-int/lit8 v4, p0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v6

    :goto_4
    if-ge v8, v5, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_6

    new-instance v8, Lga70;

    invoke-direct {v8, v6}, Lga70;-><init>(I)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v8, Lkb2;

    const/4 v9, 0x6

    invoke-direct {v8, v9, v2}, Lkb2;-><init>(IZ)V

    const v9, -0x7aba4cdd

    invoke-static {v9, v7, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    and-int/lit8 v8, v3, 0xe

    const v9, 0x6006d80

    or-int/2addr v8, v9

    shl-int/lit8 v3, v3, 0x9

    const/high16 v9, 0x70000

    and-int/2addr v3, v9

    or-int v19, v8, v3

    const/16 v20, 0x180

    const/16 v21, 0x2ec0

    sget-object v8, Lvqn;->a:Lvqn;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    xor-int/lit8 v15, v15, 0x1f

    or-int/lit16 v15, v15, 0x45d

    const/4 v15, 0x0

    const/high16 v16, 0x42200000    # 40.0f

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object v3, v1

    invoke-static/range {v3 .. v21}, Lzzr;->h(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;JJZLmcq;FFLkotlin/jvm/functions/Function1;Lak7;III)V

    move-object v3, v8

    goto :goto_5

    :cond_7
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_5
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lugi;

    const/4 v5, 0x3

    move/from16 v4, p0

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lugi;-><init>(Ljava/lang/String;ZLyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final k(Lfw40;Lkotlin/jvm/functions/Function1;Ls970;Lyqn;Lak7;I)V
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v1, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v2, 0x700b1da2

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v7, v1, 0xc00

    move-object/from16 v10, p3

    if-nez v7, :cond_7

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v7, v8, :cond_8

    move v7, v11

    goto :goto_6

    :cond_8
    move v7, v9

    :goto_6
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v5, v3, Lfw40;->a:Ljava/lang/String;

    iget-object v7, v3, Lfw40;->b:Ljava/util/List;

    and-int/lit8 v8, v2, 0x70

    if-ne v8, v6, :cond_9

    move v9, v11

    :cond_9
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_a

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v6, v8, :cond_b

    :cond_a
    new-instance v6, Lql0;

    const/16 v8, 0x16

    invoke-direct {v6, v8, v4}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v9, Ll5f;->o:Lvg7;

    and-int/lit16 v6, v2, 0x380

    or-int/lit16 v6, v6, 0x6000

    const/high16 v11, 0x70000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v11

    or-int v21, v6, v2

    const/16 v22, 0x180

    const/16 v23, 0x2fc0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0x22dcdec2

    or-int/lit8 v17, v17, 0x34

    const/16 v17, 0x7c69

    const/16 v17, 0x0

    const/high16 v18, 0x42200000    # 40.0f

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object v6, v7

    move-object/from16 v7, p2

    invoke-static/range {v5 .. v23}, Lzzr;->h(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;JJZLmcq;FFLkotlin/jvm/functions/Function1;Lak7;III)V

    goto :goto_7

    :cond_c
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_7
    invoke-virtual/range {v20 .. v20}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lj820;

    const/16 v2, 0x8

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lj820;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final l(Lyqn;Lak7;I)V
    .locals 28

    move-object/from16 v6, p1

    check-cast v6, Lgk7;

    const v1, -0x5f5e504b

    invoke-virtual {v6, v1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v1, p2, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lsg00;->e:Lhh1;

    sget-object v3, Lj96;->r:Le34;

    const/16 v5, 0x36

    invoke-static {v2, v3, v6, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v7, v6, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v6, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v8, v6, Lgk7;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v6, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v6, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v6, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v6, Lgk7;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v3, v6, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v6, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lz1s;->C(Lak7;)Lsg80;

    const v1, 0x7f080423

    invoke-static {v1, v4, v6}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v10, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v11, Lg81;->a:Lct10;

    invoke-virtual {v6, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v4, v2, Ld81;->a:J

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-static {v6}, Lz1s;->G(Lak7;)Lfq80;

    const v1, 0x7f141424

    invoke-static {v1, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    const/16 v15, 0xd

    move-object v2, v11

    const/4 v11, 0x0

    const/high16 v12, 0x42200000    # 40.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    move-object/from16 v24, v10

    invoke-virtual {v6, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    new-instance v11, Li630;

    const/4 v7, 0x3

    invoke-direct {v11, v7}, Li630;-><init>(I)V

    invoke-static {v6}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v8

    iget-object v8, v8, Lmq80;->c:Lfp80;

    iget-object v8, v8, Lfp80;->c:Ltf30;

    const/16 v22, 0x0

    const/16 v23, 0x661b

    shr-int/lit8 v23, v23, 0x28

    add-int/lit8 v23, v23, 0x29

    ushr-int/lit8 v23, v23, 0x63

    const/16 v23, 0x1857

    const v23, 0x1fbf8

    move-object v10, v2

    move-object v2, v3

    move-wide v3, v4

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    move v12, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    move v13, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move v15, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v21

    const/16 v21, 0x30

    move-object/from16 v0, v25

    invoke-static/range {v1 .. v23}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v20

    invoke-static {v6}, Lz1s;->G(Lak7;)Lfq80;

    const v1, 0x7f141425

    invoke-static {v1, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v13, 0x0

    move-object/from16 v10, v24

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v3, v0, Le81;->b:J

    new-instance v11, Li630;

    const/4 v15, 0x3

    invoke-direct {v11, v15}, Li630;-><init>(I)V

    invoke-static {v6}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v0

    iget-object v0, v0, Lmq80;->c:Lfp80;

    iget-object v0, v0, Lfp80;->d:Ltf30;

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v1 .. v23}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v20

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lgk7;->r(Z)V

    move-object/from16 v0, v24

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object/from16 v0, p0

    :goto_2
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lzg60;

    const/4 v3, 0x6

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lzg60;-><init>(IILyqn;)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static m(Landroid/view/Window;Landroid/view/View;)Lbc80;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x61

    xor-int/lit8 v0, v0, 0x20

    new-instance v0, Lbc80;

    invoke-direct {v0, p0, p1}, Lbc80;-><init>(Landroid/view/Window;Landroid/view/View;)V

    return-object v0
.end method

.method public static n(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v1, 0x2e30000

    move v1, v1

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lfd00;->B(Landroid/view/Window;Z)V

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lfd00;->A(Landroid/view/Window;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_2

    and-int/lit16 p1, v0, -0x701

    goto :goto_0

    :cond_2
    or-int/lit16 p1, v0, 0x700

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static final o(Lyqn;F)Lyqn;
    .locals 1

    const/4 v0, 0x7

    nop

    and-int/lit8 v0, v0, 0x13

    new-instance v0, Lbm90;

    invoke-direct {v0, p1}, Lbm90;-><init>(F)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lia70;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ldea0;

    iget-object p0, p0, Ldea0;->b:Luda0;

    invoke-virtual {p0}, Luda0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
