.class public final synthetic Lmzk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmzk;->a:I

    iput-object p2, p0, Lmzk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmzk;->a:I

    iput-object p1, p0, Lmzk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lmzk;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    const/high16 v6, 0x40000000    # 2.0f

    sget-object v7, Lyj7;->a:Ldqh;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v0, v0, Lmzk;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lyhq;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v9, v1, v9, v10}, Llb9;->q(Lyhq;ZLak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Loaq;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v1}, Loaq;->a(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ls1q;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lj99;->h(Ls1q;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lb1q;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lb1q;->d:Ljava/lang/Object;

    check-cast v0, Lg1q;

    invoke-static {v0, v1, v9}, Lj99;->s(Lg1q;Lak7;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lgvp;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcvp;->a(Lgvp;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lqhg;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lsao;

    invoke-direct {v9, v0, v1, v2}, Lsao;-><init>(Lqhg;ILru/yandex/music/data/audio/Album;)V

    const/16 v10, 0xf

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lhue;

    move-object/from16 v1, p1

    check-cast v1, Lt3k;

    move-object/from16 v2, p2

    check-cast v2, Lqc8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llc4;

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    new-instance v4, Lu0o;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v0, v5}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v5, -0x698cc130

    invoke-direct {v0, v4, v11, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v4, 0xc

    invoke-direct {v3, v1, v0, v8, v4}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    iget-object v0, v2, Lqc8;->f:Llp10;

    invoke-static {v3, v0}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lcb5;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_4

    move v9, v11

    :cond_4
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v9}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lyda0;->m:Lyda0;

    const/16 v3, 0x30

    invoke-virtual {v2, v0, v1, v3}, Lyda0;->E(Lcb5;Lak7;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object v3, v0

    check-cast v3, Lw0o;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_6

    move v9, v11

    :cond_6
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v9}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v7, :cond_8

    :cond_7
    new-instance v1, Lazm;

    const/4 v7, 0x0

    const/16 v8, 0x15

    const/4 v2, 0x0

    const-class v4, Lw0o;

    const-string v5, "onBackClick"

    const-string v6, "onBackClick()V"

    invoke-direct/range {v1 .. v8}, Lazm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_8
    check-cast v2, Lfjj;

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    not-int v15, v15

    neg-int v15, v15

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lb360;->g(Lkotlin/jvm/functions/Function0;Lyqn;IJILak7;II)V

    goto :goto_5

    :cond_9
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->p:I

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->j(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lpwn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_a

    move v3, v11

    goto :goto_6

    :cond_a
    move v3, v9

    :goto_6
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v5, v7, v1, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v7, v1, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v12, v1, Lgk7;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_7
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v1, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v8, v1, Lgk7;->S:Z

    if-nez v8, :cond_c

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static {v7, v1, v7, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v1, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v12, v0, Lpwn;->a:Ljava/lang/String;

    sget-object v4, Ljc1;->a:Ldkk;

    sget-object v4, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v28

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v14, v5, Le81;->a:J

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v7, "wave_list_item_title"

    invoke-static {v5, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    const/16 v31, 0xc30

    const v32, 0xd7f8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, v1

    invoke-static/range {v12 .. v32}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    iget-object v12, v0, Lpwn;->b:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    const v0, -0x6f5e610e

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v2, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v28

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v14, v0, Le81;->b:J

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v2, "wave_list_item_subtitle"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    const/16 v31, 0xc30

    const v32, 0xd7f8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, v1

    invoke-static/range {v12 .. v32}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_f
    :goto_8
    const v0, -0x6f5679b3

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    :goto_9
    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object v2, v0

    check-cast v2, Lkq50;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_11

    move v9, v11

    :cond_11
    and-int/2addr v1, v11

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v9}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v7, :cond_13

    :cond_12
    new-instance v1, Lmb00;

    invoke-direct {v1, v2}, Lmb00;-><init>(Lkq50;)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lmb00;

    const/16 v7, 0x180

    const/16 v8, 0x18

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_b

    :cond_14
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lptn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_15

    move v3, v11

    goto :goto_c

    :cond_15
    move v3, v9

    :goto_c
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v8, v9}, Lgk7;->G(Lptn;Lc5r;Ljava/lang/Object;Z)V

    goto :goto_d

    :cond_16
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lsb00;

    move-object/from16 v1, p1

    check-cast v1, Ldsi;

    move-object/from16 v2, p2

    check-cast v2, Lmf8;

    iget-wide v12, v2, Lmf8;->a:J

    invoke-static {v12, v13}, Lmf8;->h(J)I

    move-result v2

    int-to-float v2, v2

    new-instance v7, Lw3m;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v12, Lwb00;->a:Lwb00;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v13, v1, Ldsi;->a:J

    and-long/2addr v13, v4

    long-to-int v13, v13

    int-to-float v13, v13

    div-float v6, v2, v6

    cmpl-float v13, v13, v6

    if-lez v13, :cond_17

    iget-boolean v13, v0, Lsb00;->a:Z

    if-nez v13, :cond_17

    sget-object v13, Lwb00;->c:Lwb00;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v9, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-wide v13, v1, Ldsi;->a:J

    and-long/2addr v4, v13

    long-to-int v1, v4

    if-eqz v1, :cond_18

    sget-object v4, Lwb00;->b:Lwb00;

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v9, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-direct {v7, v9}, Lw3m;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Lsb00;->d:Llo0;

    iget-object v0, v0, Llo0;->e:Ljava/lang/Object;

    check-cast v0, Lmma;

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb00;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    if-eq v0, v11, :cond_1b

    if-ne v0, v10, :cond_1a

    sget-object v0, Lwb00;->c:Lwb00;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_e

    :cond_19
    sget-object v0, Lwb00;->b:Lwb00;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1a
    invoke-static {}, Lsej;->d()V

    goto :goto_f

    :cond_1b
    sget-object v0, Lwb00;->b:Lwb00;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :goto_e
    move-object v12, v0

    :cond_1c
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    return-object v8

    :pswitch_d
    check-cast v0, Ltb00;

    move-object/from16 v1, p1

    check-cast v1, Ldsi;

    move-object/from16 v2, p2

    check-cast v2, Lmf8;

    iget-wide v12, v2, Lmf8;->a:J

    invoke-static {v12, v13}, Lmf8;->h(J)I

    move-result v2

    int-to-float v2, v2

    new-instance v7, Lv3m;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v12, Lxb00;->a:Lxb00;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v13, v1, Ldsi;->a:J

    and-long/2addr v13, v4

    long-to-int v13, v13

    int-to-float v13, v13

    div-float v6, v2, v6

    cmpl-float v13, v13, v6

    if-lez v13, :cond_1d

    iget-boolean v13, v0, Ltb00;->a:Z

    if-nez v13, :cond_1d

    sget-object v13, Lxb00;->c:Lxb00;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v9, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-wide v13, v1, Ldsi;->a:J

    and-long/2addr v4, v13

    long-to-int v1, v4

    if-eqz v1, :cond_1e

    sget-object v4, Lxb00;->b:Lxb00;

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v9, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-direct {v7, v9}, Lv3m;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Ltb00;->d:Llo0;

    iget-object v0, v0, Llo0;->e:Ljava/lang/Object;

    check-cast v0, Lmma;

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxb00;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_22

    if-eq v0, v11, :cond_21

    if-ne v0, v10, :cond_20

    sget-object v0, Lxb00;->c:Lxb00;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_10

    :cond_1f
    sget-object v0, Lxb00;->b:Lxb00;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_10

    :cond_20
    invoke-static {}, Lsej;->d()V

    goto :goto_11

    :cond_21
    sget-object v0, Lxb00;->b:Lxb00;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :goto_10
    move-object v12, v0

    :cond_22
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    return-object v8

    :pswitch_e
    check-cast v0, Lppn;

    iget-object v1, v0, Lppn;->b:Lno0;

    move-object/from16 v2, p1

    check-cast v2, Ldsi;

    move-object/from16 v7, p2

    check-cast v7, Lmf8;

    iget-wide v12, v7, Lmf8;->a:J

    invoke-static {v12, v13}, Lmf8;->h(J)I

    move-result v7

    int-to-float v7, v7

    new-instance v12, Lx3m;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v14, Lupn;->a:Lupn;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    div-float v6, v7, v6

    iget-boolean v0, v0, Lppn;->a:Z

    if-nez v0, :cond_23

    iget-wide v14, v2, Ldsi;->a:J

    and-long/2addr v14, v4

    long-to-int v0, v14

    int-to-float v0, v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_23

    sget-object v0, Lupn;->c:Lupn;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v13, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-wide v14, v2, Ldsi;->a:J

    and-long/2addr v4, v14

    long-to-int v0, v4

    if-eqz v0, :cond_24

    sget-object v2, Lupn;->b:Lupn;

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-direct {v12, v13}, Lx3m;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lno0;->e()Lx3m;

    move-result-object v0

    iget-object v0, v0, Lx3m;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_25

    move v9, v11

    :cond_25
    iget-object v0, v1, Lno0;->g:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lupn;

    if-nez v9, :cond_26

    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_13

    :cond_26
    iget-object v0, v1, Lno0;->h:Lmma;

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lupn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2b

    if-eq v0, v11, :cond_28

    if-ne v0, v10, :cond_27

    goto :goto_12

    :cond_27
    invoke-static {}, Lsej;->d()V

    goto :goto_14

    :cond_28
    :goto_12
    sget-object v0, Lupn;->c:Lupn;

    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_13

    :cond_29
    sget-object v0, Lupn;->b:Lupn;

    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_13

    :cond_2a
    sget-object v0, Lupn;->a:Lupn;

    goto :goto_13

    :cond_2b
    sget-object v0, Lupn;->a:Lupn;

    :goto_13
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    return-object v8

    :pswitch_f
    check-cast v0, Ltnn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Ltnn;->j(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lsnn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lsnn;->j(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Locn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lmo9;->i(Locn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lcom/google/gson/JsonArray;

    move-object/from16 v1, p1

    check-cast v1, Lio/opentelemetry/api/common/AttributeKey;

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v3, "key"

    invoke-interface {v1}, Lio/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v3, "stringValue"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lldm;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lm8u;

    iget-object v0, v0, Lldm;->d:Ljeu;

    sget-object v3, Lpqq;->i:Lpqq;

    const-string v4, "Failed to get presale"

    invoke-static {v0, v3, v4, v1, v2}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Ljdm;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lm8u;

    iget-object v0, v0, Ljdm;->d:Ljeu;

    sget-object v3, Lpqq;->k:Lpqq;

    const-string v4, "Failed to get counter offers"

    invoke-static {v0, v3, v4, v1, v2}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lhdm;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lm8u;

    iget-object v0, v0, Lhdm;->d:Ljeu;

    sget-object v3, Lpqq;->j:Lpqq;

    const-string v4, "Failed to get closing offer"

    invoke-static {v0, v3, v4, v1, v2}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v2, v0

    check-cast v2, Lub40;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_2c

    move v9, v11

    :cond_2c
    and-int/2addr v1, v11

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v9}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    if-ne v1, v7, :cond_2e

    :cond_2d
    new-instance v1, Lkb00;

    invoke-direct {v1, v2}, Lkb00;-><init>(Lub40;)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkb00;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_15

    :cond_2f
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v2, v0

    check-cast v2, Lub40;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_30

    move v9, v11

    :cond_30
    and-int/2addr v1, v11

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v9}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    if-ne v1, v7, :cond_32

    :cond_31
    new-instance v1, Lasv;

    const v0, 0x7f140a55

    const-string v3, "dialog_action_mark_read"

    const v4, 0x7f08029f

    invoke-direct {v1, v4, v0, v3, v2}, Lasv;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lasv;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_16

    :cond_33
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Ls0m;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lvn9;->t(Ls0m;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object v2, v0

    check-cast v2, Lub40;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_34

    move v9, v11

    :cond_34
    and-int/2addr v1, v11

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v9}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    if-ne v1, v7, :cond_36

    :cond_35
    new-instance v1, Lasv;

    const v0, 0x7f14056c

    const-string v3, "dialog_action_lyrics"

    const v4, 0x7f080464

    invoke-direct {v1, v4, v0, v3, v2}, Lasv;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lasv;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_17

    :cond_37
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lcsl;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcsl;->a(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lm930;

    move-object/from16 v1, p1

    check-cast v1, Le9v;

    move-object/from16 v1, p2

    check-cast v1, Loop;

    iget-wide v1, v1, Loop;->a:J

    invoke-interface {v0, v1, v2}, Lm930;->d(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lszk;

    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object/from16 v2, p2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v1, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v1, v1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v0, v0, Lszk;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-boolean v0, v2, Lru/yandex/music/data/audio/Track;->A:Z

    if-eqz v0, :cond_38

    goto :goto_18

    :cond_38
    sget-object v0, Lg840;->g:Lg840;

    invoke-static {v0, v2}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_18

    :cond_39
    move v9, v11

    :goto_18
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
