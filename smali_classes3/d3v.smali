.class public final Ld3v;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ld3v;->a:I

    iput-object p1, p0, Ld3v;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld3v;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld3v;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld3v;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ld3v;->a:I

    iget-object v2, v0, Ld3v;->c:Ljava/lang/Object;

    iget-object v3, v0, Ld3v;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-object v5, v0, Ld3v;->d:Ljava/lang/Object;

    iget-object v0, v0, Ld3v;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v0, Ljava/lang/String;

    check-cast v5, Lndf;

    check-cast v3, Ls610;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    move-object v8, v6

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v7, v8

    :cond_1
    and-int/lit8 v8, v7, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    if-eq v8, v9, :cond_2

    move v8, v4

    goto :goto_1

    :cond_2
    move v8, v10

    :goto_1
    and-int/lit8 v9, v7, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_12

    check-cast v2, Ls610;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v2, Letn;->d:Letn;

    invoke-static {v2, v6}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v14

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v2, :cond_3

    if-ne v8, v9, :cond_4

    :cond_3
    new-instance v8, Lbsy;

    const/high16 v2, 0x56c90000

    move v2, v2

    or-int/lit16 v2, v2, 0x5556

    const/16 v2, 0x1a

    invoke-direct {v8, v3, v5, v2}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v2, v9, :cond_6

    if-nez v13, :cond_5

    move v2, v5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ll5f;->a(F)Lw01;

    move-result-object v2

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v2

    check-cast v12, Lw01;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v13}, Lgk7;->h(Z)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v6, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v6, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_7

    if-ne v11, v9, :cond_8

    :cond_7
    new-instance v11, Lx5;

    const/16 v16, 0x0

    const/16 v17, 0xd

    invoke-direct/range {v11 .. v17}, Lx5;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v12, Lw01;->c:Lx31;

    sget-object v8, Letn;->b:Letn;

    invoke-static {v8, v6}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v14

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_a

    if-nez v13, :cond_9

    goto :goto_3

    :cond_9
    const v5, 0x3f4ccccd    # 0.8f

    :goto_3
    invoke-static {v5}, Ll5f;->a(F)Lw01;

    move-result-object v8

    invoke-virtual {v6, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v12, v8

    check-cast v12, Lw01;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v13}, Lgk7;->h(Z)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v6, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_b

    if-ne v11, v9, :cond_c

    :cond_b
    new-instance v11, Lf22;

    const/16 v16, 0x17

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lf22;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v5, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v12, Lw01;->c:Lx31;

    iget-object v8, v5, Lx31;->b:Lk6o;

    check-cast v8, Ls810;

    invoke-virtual {v8}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v5, v5, Lx31;->b:Lk6o;

    check-cast v5, Ls810;

    invoke-virtual {v5}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget-object v2, v2, Lx31;->b:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v17

    const/16 v19, 0x0

    const v20, 0x1fff8

    sget-object v14, Lvqn;->a:Lvqn;

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lzu9;->v(Lyqn;FFFFLcsz;I)Lyqn;

    move-result-object v2

    invoke-virtual {v6, v13}, Lgk7;->h(Z)Z

    move-result v5

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_d

    if-ne v8, v9, :cond_e

    :cond_d
    new-instance v8, Lpu2;

    const/16 v5, 0x8

    invoke-direct {v8, v13, v0, v3, v5}, Lpu2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v10, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    invoke-static {v6}, Le4l;->l(Lak7;)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v9, v6, Lgk7;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v6, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_4
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v6, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v6, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v6, Lgk7;->S:Z

    if-nez v5, :cond_10

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v3, v6, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_11
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v6, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v0, v1, v6, v4}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_5

    :cond_12
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p3

    check-cast v7, Lmgp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lu4v;

    check-cast v2, Lwce;

    check-cast v5, Lvt20;

    check-cast v0, Lj740;

    iget-object v0, v0, Lj740;->b:Lbqf;

    iget-object v3, v3, Lu4v;->e:Lhue;

    invoke-virtual {v3, v2, v5}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v2

    if-ne v1, v4, :cond_13

    invoke-virtual {v2, v7, v6, v0}, Lfue;->l(Lmgp;Ljava/lang/String;Lbqf;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v2, v7, v0}, Lfue;->f(Lmgp;Lbqf;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
