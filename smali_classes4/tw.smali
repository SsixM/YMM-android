.class public final synthetic Ltw;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfbx;Lvg7;ZLw380;La480;Lvg7;Lvg7;)V
    .locals 1

    const/16 v0, 0x7418

    const/4 v0, 0x2

    iput v0, p0, Ltw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltw;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ltw;->b:Z

    iput-object p4, p0, Ltw;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltw;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltw;->g:Ljava/lang/Object;

    iput-object p7, p0, Ltw;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxnw;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lyqn;Lyqn;)V
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    const/16 v0, 0x14aa

    const/4 v0, 0x1

    iput v0, p0, Ltw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ltw;->b:Z

    iput-object p3, p0, Ltw;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltw;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltw;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltw;->g:Ljava/lang/Object;

    iput-object p7, p0, Ltw;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLxdl;Lra60;Llla;Lpdl;Lrel;Lu4o;)V
    .locals 1

    const/16 v0, 0xbc5

    const/4 v0, 0x0

    iput v0, p0, Ltw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltw;->b:Z

    iput-object p2, p0, Ltw;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltw;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltw;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltw;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltw;->g:Ljava/lang/Object;

    iput-object p7, p0, Ltw;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ltw;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    const/4 v3, 0x0

    iget-object v4, v0, Ltw;->h:Ljava/lang/Object;

    iget-object v5, v0, Ltw;->g:Ljava/lang/Object;

    iget-object v6, v0, Ltw;->f:Ljava/lang/Object;

    iget-object v7, v0, Ltw;->e:Ljava/lang/Object;

    iget-object v8, v0, Ltw;->d:Ljava/lang/Object;

    iget-object v9, v0, Ltw;->c:Ljava/lang/Object;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v12, v9

    check-cast v12, Lfbx;

    check-cast v8, Lvg7;

    move-object v14, v7

    check-cast v14, Lw380;

    move-object v15, v6

    check-cast v15, La480;

    move-object/from16 v16, v5

    check-cast v16, Lvg7;

    move-object/from16 v17, v4

    check-cast v17, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lt9y;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v12, Lfbx;->b:J

    invoke-static {v4, v5}, Lxkd;->b(J)F

    move-result v1

    new-instance v4, Ll980;

    new-instance v5, Lkua;

    invoke-direct {v5, v1}, Lkua;-><init>(F)V

    invoke-direct {v4, v5}, Ll980;-><init>(Lrua;)V

    invoke-static {v4, v1}, Lx1s;->I(Ly8h;F)Ly8h;

    move-result-object v1

    check-cast v3, Lgk7;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    new-instance v4, Lrqw;

    const/16 v2, 0xe

    invoke-direct {v4, v2}, Lrqw;-><init>(I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v18

    new-instance v1, Ltxs;

    const/4 v2, 0x7

    invoke-direct {v1, v8, v2}, Ltxs;-><init>(Lvg7;I)V

    const v2, -0x1b950b47

    invoke-static {v2, v10, v1, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    const/16 v23, 0x0

    sget-object v19, Lhh0;->f:Lhh0;

    const/16 v22, 0x180

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v23}, Lpi90;->m(Ly8h;Lhh0;Lvg7;Lak7;II)V

    iget v1, v12, Lfbx;->c:F

    sget-object v2, Lw8h;->a:Lw8h;

    invoke-static {v2, v1, v1, v1, v10}, Lrz8;->O(Ly8h;FFFI)Ly8h;

    move-result-object v1

    invoke-static {v1}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v18

    new-instance v11, Laz8;

    iget-boolean v13, v0, Ltw;->b:Z

    invoke-direct/range {v11 .. v17}, Laz8;-><init>(Lfbx;ZLw380;La480;Lvg7;Lvg7;)V

    const v0, 0x6e107622

    invoke-static {v0, v10, v11, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    sget-object v19, Lhh0;->h:Lhh0;

    invoke-static/range {v18 .. v23}, Lpi90;->m(Ly8h;Lhh0;Lvg7;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v9

    check-cast v1, Lxnw;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lyqn;

    move-object v9, v5

    check-cast v9, Lyqn;

    check-cast v4, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Ltx6;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v11, 0x11

    const/16 v12, 0x10

    if-eq v2, v12, :cond_1

    move v3, v10

    :cond_1
    and-int/lit8 v2, v11, 0x1

    move-object v11, v5

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lxnw;->e:Ljava/lang/Integer;

    const/16 v3, 0x7b9f

    or-int/lit8 v3, v3, 0x24

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-static {v3, v11}, Lit4;->I(Landroidx/compose/runtime/f;Lak7;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x41e00000    # 28.0f

    :goto_0
    move-object v5, v8

    move-object v8, v6

    move-object v6, v7

    goto :goto_1

    :cond_2
    const/high16 v3, 0x42440000    # 49.0f

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v10, v4

    move v4, v3

    iget-boolean v3, v0, Ltw;->b:Z

    invoke-static/range {v1 .. v12}, Ls0s;->h(Lxnw;Ljava/lang/Integer;ZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lyqn;Lyqn;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, Lxdl;

    check-cast v8, Lra60;

    check-cast v7, Llla;

    move-object v11, v6

    check-cast v11, Lpdl;

    move-object/from16 v16, v5

    check-cast v16, Lrel;

    check-cast v4, Lu4o;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v6, 0x6

    if-nez v12, :cond_5

    move-object v12, v5

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x4

    goto :goto_3

    :cond_4
    const/4 v12, 0x2

    :goto_3
    or-int/2addr v6, v12

    :cond_5
    and-int/lit8 v12, v6, 0x13

    const/16 v13, 0x12

    if-eq v12, v13, :cond_6

    move v12, v10

    goto :goto_4

    :cond_6
    move v12, v3

    :goto_4
    and-int/2addr v6, v10

    check-cast v5, Lgk7;

    invoke-virtual {v5, v6, v12}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Lvqn;->a:Lvqn;

    iget-boolean v0, v0, Ltw;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lxdl;->b()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0xd82738f

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-static {v5}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v0

    invoke-static {v6, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v3, v3, v5, v0}, Lj89;->q(IILak7;Lyqn;)V

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    const v0, -0xd812576

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    :goto_5
    iget-wide v0, v1, Lkn4;->b:J

    invoke-static {v0, v1}, Lmf8;->i(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v9, 0x7fffffff

    const/4 v12, 0x0

    if-eq v0, v9, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v12

    :goto_6
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v12, :cond_c

    const v1, -0xd7e7014

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1, v8, v3}, Le280;->x(FLra60;Z)F

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v8

    div-float/2addr v8, v1

    invoke-interface {v7, v1}, Llla;->q0(F)F

    move-result v1

    invoke-static {v6, v1}, Lvo00;->j(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v5, v8}, Lgk7;->d(F)Z

    move-result v7

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a

    if-ne v9, v2, :cond_b

    :cond_a
    new-instance v9, Lyw;

    invoke-direct {v9, v3, v8}, Lyw;-><init>(IF)V

    invoke-virtual {v5, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_c
    const v1, -0xd729eac

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    invoke-static {v6, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    :goto_7
    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v7, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v5, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v5, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v13, v5, Lgk7;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v5, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_8
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v5, v7, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v5, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v9, v5, Lgk7;->S:Z

    if-nez v9, :cond_e

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_e
    invoke-static {v8, v5, v8, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v5, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v11, :cond_11

    const v1, -0x52fe5d5a

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-static {v6, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v13

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    new-instance v0, Lxw;

    invoke-direct {v0, v4, v10}, Lxw;-><init>(Lu4o;I)V

    invoke-virtual {v5, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x30

    const v23, 0x1f538

    const/4 v14, 0x1

    sget-object v15, Lqlx;->b:Lqlx;

    const/16 v17, 0x0

    sget-object v18, Lck8;->d:Lml30;

    const/16 v19, 0x0

    const v21, 0x40d801b0

    move-object/from16 v20, v5

    invoke-static/range {v11 .. v23}, Lzn9;->g(Lpdl;Lkotlin/jvm/functions/Function0;Lyqn;ZLqlx;Lrel;Lih0;Lek8;ZLak7;III)V

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_11
    const v0, -0x52f814fc

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    :goto_9
    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
