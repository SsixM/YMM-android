.class public final synthetic Lkv4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lkv4;->a:I

    iput-object p1, p0, Lkv4;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkv4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    iput p4, p0, Lkv4;->a:I

    iput-object p1, p0, Lkv4;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkv4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;I)V
    .locals 0

    const p3, 0xf86db8e

    rsub-int/lit8 p3, p3, 0x55

    xor-int/lit8 p3, p3, 0x60

    const/4 p3, 0x0

    const/4 p3, 0x3

    iput p3, p0, Lkv4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkv4;->b:Z

    iput-object p2, p0, Lkv4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLqz40;)V
    .locals 1

    const v0, 0x67ec0550

    and-int/lit16 v0, v0, 0x1166

    const v0, 0x560dfa51

    const/16 v0, 0xb

    iput v0, p0, Lkv4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkv4;->b:Z

    iput-object p2, p0, Lkv4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lkv4;->a:I

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-boolean v8, v0, Lkv4;->b:Z

    iget-object v9, v0, Lkv4;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lcom/yandex/21/passport/common/ui/progress/g;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v8, v0, v1}, Lcom/yandex/21/passport/internal/stash/a;->i(Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Lqz40;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgk7;

    const v1, 0x7efe47c1

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    if-ne v8, v7, :cond_1

    const v1, 0x58e188fe

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lqz40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v7, :cond_0

    sget-object v1, Lf670;->c:Lf670;

    goto :goto_0

    :cond_0
    sget-object v1, Lf670;->a:Lf670;

    :goto_0
    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    const v1, -0x4774797a

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    sget-object v1, Lf670;->b:Lf670;

    :goto_1
    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    return-object v1

    :pswitch_1
    check-cast v9, Ljx60;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v8, v0, v1}, Ljv60;->a(Ljx60;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v9, Lz060;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v8, v0, v1}, Laas;->o(Lz060;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v9, Luu20;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/2addr v1, v7

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v9, Luu20;->d:Ljava/util/List;

    invoke-static {v1, v4, v8, v0, v6}, Lx1s;->n(Ljava/util/List;Lyqn;ZLak7;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v9, Lud10;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v8, v0, v1}, Lhps;->n(Lud10;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v9, Lw210;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x41

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v9, v8, v0, v1}, Lw210;->a(ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v9, Lnx00;

    move-object/from16 v10, p1

    check-cast v10, Lgod;

    move-object/from16 v0, p2

    check-cast v0, Loop;

    sget-object v1, Ltx00;->a:Ltx00;

    invoke-virtual {v9, v8, v7}, Lnx00;->a(ZZ)J

    move-result-wide v11

    sget v1, Ltx00;->b:F

    iget-wide v14, v0, Loop;->a:J

    invoke-interface {v10, v1}, Llla;->B0(F)F

    move-result v0

    div-float v13, v0, v3

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lgod;->T0(Lgod;JFJFLhod;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v9, Lmo0;

    move-object/from16 v0, p1

    check-cast v0, Ldsi;

    move-object/from16 v1, p2

    check-cast v1, Lmf8;

    iget-wide v0, v0, Ldsi;->a:J

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    new-instance v1, Lind;

    invoke-direct {v1}, Lind;-><init>()V

    sget-object v3, Lskx;->b:Lskx;

    invoke-virtual {v1, v3, v2}, Lind;->a(Ljava/lang/Object;F)V

    sget-object v2, Lskx;->a:Lskx;

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    neg-float v0, v0

    :goto_4
    invoke-virtual {v1, v2, v0}, Lind;->a(Ljava/lang/Object;F)V

    new-instance v0, Lw3a;

    iget-object v2, v1, Lind;->b:[F

    iget-object v1, v1, Lind;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    invoke-static {v3, v4}, Lmj1;->a(II)V

    invoke-static {v2, v6, v3}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Lw3a;-><init>(Ljava/util/List;[F)V

    iget-object v1, v9, Lmo0;->i:Lmma;

    invoke-virtual {v1}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_8
    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v9, v0, v1}, Lfts;->e(ZLkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v9, Lu57;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v5, :cond_5

    move v4, v7

    goto :goto_5

    :cond_5
    move v4, v6

    :goto_5
    and-int/2addr v2, v7

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v1

    invoke-static {v1, v6, v13, v6, v5}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v1

    add-float/2addr v1, v3

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    invoke-static {v2, v6, v13, v6, v5}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    add-float/2addr v2, v1

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->o:Lf34;

    invoke-static {v2, v4, v7}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object v2

    sget-object v4, Lsg00;->e:Lhh1;

    sget-object v5, Lj96;->q:Le34;

    const/4 v8, 0x6

    invoke-static {v4, v5, v13, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v10, v13, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v13, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v11, v13, Lgk7;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v13, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_6
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v13, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v13, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v8, v13, Lgk7;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v5, v13, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v13, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v9, Lu57;->a:Ljava/lang/String;

    iget-boolean v4, v9, Lu57;->e:Z

    iget-object v14, v9, Lu57;->d:Ln8f;

    const/4 v11, 0x0

    const/16 v12, 0x28

    const/4 v10, 0x0

    const/4 v15, 0x0

    iget-boolean v0, v0, Lkv4;->b:Z

    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v4

    invoke-static/range {v10 .. v18}, Ls0s;->z(IIILak7;Ln8f;Ltf30;Ljava/lang/String;ZZ)V

    iget-object v10, v9, Lu57;->b:Ljava/lang/String;

    if-eqz v10, :cond_9

    const v0, -0x32b1bf97    # -2.1627048E8f

    invoke-static {v3, v0, v13, v13, v1}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v12, 0x0

    move/from16 v11, v18

    invoke-static/range {v10 .. v15}, Lx69;->w(Ljava/lang/String;ZLtf30;Lak7;II)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_9
    const v0, -0x32ade08f

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    :goto_7
    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v9, Ldc30;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v8, v0, v1}, Lo9h;->u(Ldc30;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v9, Lwee;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x3

    if-eq v8, v5, :cond_b

    move v5, v7

    goto :goto_9

    :cond_b
    move v5, v6

    :goto_9
    and-int/2addr v3, v7

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v9, Lwee;->a:Lib00;

    instance-of v10, v1, Lpx40;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x11

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v1, v5, :cond_c

    new-instance v1, Lim9;

    invoke-direct {v1, v3}, Lim9;-><init>(I)V

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, Lwee;->a:Lib00;

    invoke-interface {v1}, Luee;->s()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v13, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->c:Lb81;

    iget-wide v14, v8, Lb81;->c:J

    new-instance v8, Lqr6;

    invoke-direct {v8, v14, v15}, Lqr6;-><init>(J)V

    invoke-virtual {v13, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->a:Ld81;

    iget-wide v14, v11, Ld81;->g:J

    new-instance v11, Lqr6;

    invoke-direct {v11, v14, v15}, Lqr6;-><init>(J)V

    const v21, 0x300061b0

    const/16 v22, 0x20

    move-object/from16 v18, v11

    const/high16 v11, 0x40fd0000    # 7.90625f

    mul-int/lit16 v11, v11, 0x440f

    add-int/lit8 v11, v11, 0x16

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-boolean v0, v0, Lkv4;->b:Z

    const/16 v19, 0x2

    move/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v20, v13

    move-object v13, v1

    invoke-static/range {v10 .. v22}, Lo39;->j(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLqr6;Lqr6;ILak7;II)V

    move-object/from16 v13, v20

    iget-object v0, v9, Lwee;->b:Lcb00;

    if-nez v0, :cond_d

    const v0, 0x53b74aa9

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_d
    const v1, 0x53b74aaa

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_e

    if-ne v8, v5, :cond_11

    :cond_e
    instance-of v1, v0, Lb05;

    if-eqz v1, :cond_f

    new-instance v1, Ll8d;

    invoke-direct {v1, v2}, Ll8d;-><init>(F)V

    :goto_a
    move-object v8, v1

    goto :goto_b

    :cond_f
    instance-of v1, v0, Ls35;

    if-eqz v1, :cond_10

    new-instance v1, Lj8d;

    invoke-direct {v1, v6, v2}, Lj8d;-><init>(ZF)V

    goto :goto_a

    :cond_10
    instance-of v1, v0, Lvx40;

    if-eqz v1, :cond_15

    sget-object v1, Li8d;->a:Li8d;

    goto :goto_a

    :goto_b
    invoke-virtual {v13, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v10, v8

    check-cast v10, Lm8d;

    invoke-interface {v0}, Luee;->s()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    new-instance v0, Lim9;

    invoke-direct {v0, v3}, Lim9;-><init>(I)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->c:J

    new-instance v14, Lqr6;

    invoke-direct {v14, v0, v1}, Lqr6;-><init>(J)V

    const v17, 0x30180

    const/16 v18, 0x8

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v15, 0x2

    invoke-static/range {v10 .. v18}, Lj89;->f(Lm8d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqr6;ILak7;II)V

    move-object/from16 v13, v16

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    :goto_c
    iget-object v0, v9, Lwee;->c:Llh40;

    if-nez v0, :cond_13

    const v0, 0x53bd4bd3

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_13
    const v1, 0x53bd4bd4

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    iget-object v10, v0, Llh40;->a:Lub40;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    new-instance v0, Lim9;

    invoke-direct {v0, v3}, Lim9;-><init>(I)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->c:J

    new-instance v12, Lqr6;

    invoke-direct {v12, v0, v1}, Lqr6;-><init>(J)V

    const/16 v14, 0x30

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lmds;->k(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqr6;Lak7;II)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_15
    invoke-static {}, Lsej;->d()V

    goto :goto_e

    :cond_16
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
