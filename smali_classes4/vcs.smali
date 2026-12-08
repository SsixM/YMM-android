.class public final synthetic Lvcs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lvcs;->a:I

    iput-object p1, p0, Lvcs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvcs;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lvcs;->a:I

    iput-object p1, p0, Lvcs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvcs;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget v1, v0, Lvcs;->a:I

    const/4 v2, 0x4

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x30

    const/16 v6, 0xd

    const/16 v7, 0x1d

    const/4 v8, 0x7

    const/16 v9, 0x31

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lihx;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lhns;->d(Lihx;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lfbx;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La480;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_0

    move v11, v14

    :cond_0
    and-int/2addr v2, v14

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v11}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v1, Lfbx;->t:J

    invoke-static {v0, v1}, Lf1s;->l0(J)Ly8h;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x8

    const v2, 0x7f0803d0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lx870;->d(ILy8h;La480;ZLak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lx7k;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lmcq;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_2

    move v11, v14

    :cond_2
    and-int/2addr v1, v14

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lvqn;->a:Lvqn;

    const-string v2, "quests_list_placeholder"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_3

    new-instance v1, Lqkw;

    invoke-direct {v1, v7}, Lqkw;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v23, v1

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const v25, 0x30c00006

    const/16 v26, 0x178

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v15 .. v26}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_1

    :cond_4
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lwpw;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v8, Lyj7;->a:Ldqh;

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v12, :cond_5

    move v4, v14

    goto :goto_2

    :cond_5
    move v4, v11

    :goto_2
    and-int/2addr v2, v14

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v3, Lwpw;->k:Lopw;

    invoke-virtual {v7, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    if-ne v4, v8, :cond_7

    :cond_6
    new-instance v4, Lupw;

    invoke-direct {v4, v3, v14}, Lupw;-><init>(Lwpw;I)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, Lwpw;->m:Lsqw;

    invoke-virtual {v3}, Luve;->k()Lhue;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v8, :cond_9

    :cond_8
    new-instance v5, Lspw;

    invoke-direct {v5, v2}, Lspw;-><init>(Lhue;)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v5

    check-cast v13, Lspw;

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    if-ne v4, v8, :cond_b

    :cond_a
    new-instance v4, Lepw;

    invoke-direct {v4, v12, v1, v0, v13}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-class v0, Loqw;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v5, Lbl9;

    invoke-direct {v5, v14}, Lbl9;-><init>(I)V

    invoke-static {v0, v5, v4}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v5

    invoke-interface {v3}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v0

    check-cast v0, Loqw;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    if-ne v4, v8, :cond_e

    :cond_c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Loqw;->m:Lspw;

    iget-object v2, v2, Lspw;->a:Lhue;

    iget-object v4, v13, Lspw;->a:Lhue;

    if-ne v2, v4, :cond_d

    goto :goto_3

    :cond_d
    iput-object v13, v0, Loqw;->m:Lspw;

    iget-object v2, v0, Loqw;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v0, Loqw;->q:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqw;

    invoke-virtual {v0, v2}, Loqw;->a(Lkqw;)V

    :goto_3
    iget-object v1, v1, Lopw;->a:Lozm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Laqw;

    iget-object v1, v1, Lozm;->b:Ljava/lang/Object;

    check-cast v1, Lppw;

    iget-object v1, v1, Lppw;->f:Lhnp;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v20}, Laqw;-><init>(Loqw;Lhnp;Lkotlin/jvm/functions/Function0;Lsqw;Lspw;)V

    invoke-virtual {v7, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_e
    check-cast v4, Lzpw;

    new-array v15, v11, [Lu6w;

    iget-object v0, v3, Lwpw;->j:Lkc1;

    new-instance v1, Lvpw;

    invoke-direct {v1, v4, v11}, Lvpw;-><init>(Lzpw;I)V

    const v2, 0x11924943

    invoke-static {v2, v14, v1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v21}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_f
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lfpw;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lr4s;->h(Lfpw;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lnow;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lx1s;->d(Lnow;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Ljp10;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lklw;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v12, :cond_10

    move v4, v14

    goto :goto_5

    :cond_10
    move v4, v11

    :goto_5
    and-int/2addr v3, v14

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v1, v10, v2, v11, v8}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v11, v2, v10, v0, v1}, Lmlw;->f(ILak7;Lyqn;Lklw;Z)V

    goto :goto_6

    :cond_11
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lpy;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lvg7;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lpy;->c(Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Ldyq;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Ll1s;->k(Ldyq;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lf1s;->a(Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Ln3w;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lyep;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v12, :cond_12

    move v11, v14

    :cond_12
    and-int/2addr v3, v14

    move-object v8, v2

    check-cast v8, Lgk7;

    invoke-virtual {v8, v3, v11}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_14

    :cond_13
    new-instance v3, Lm3w;

    invoke-direct {v3, v1, v0}, Lm3w;-><init>(Ln3w;Lyep;)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object v4, v3

    check-cast v4, Lm3w;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkks;->d(Lm3w;Lyqn;IILak7;I)V

    goto :goto_7

    :cond_15
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lz2w;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lejs;->f(Lz2w;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkc1;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lxwv;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v12, :cond_16

    move v4, v14

    goto :goto_8

    :cond_16
    move v4, v11

    :goto_8
    and-int/2addr v2, v14

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    new-array v2, v11, [Lu6w;

    new-instance v1, La6v;

    invoke-direct {v1, v13, v0}, La6v;-><init>(ILjava/lang/Object;)V

    const v0, -0x6584f15f

    invoke-static {v0, v14, v1, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_9

    :cond_17
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lgh5;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lyj7;->a:Ldqh;

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v12, :cond_18

    move v5, v14

    goto :goto_a

    :cond_18
    move v5, v11

    :goto_a
    and-int/2addr v3, v14

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v15, Lvqn;->a:Lvqn;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v15, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v7, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v12, v2, Lgk7;->S:Z

    if-eqz v12, :cond_19

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_b
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v2, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v2, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v2, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v2, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v2, v5, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v5, 0x7f080411

    invoke-static {v5, v11, v2}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    const v7, 0x7f141005

    invoke-static {v7, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v2, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->a:Ld81;

    iget-wide v8, v8, Ld81;->a:J

    const v10, 0x616a3e2

    invoke-virtual {v2, v10}, Lgk7;->f0(I)V

    invoke-virtual {v2, v1}, Lgk7;->h(Z)Z

    move-result v10

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1a

    if-ne v12, v4, :cond_1b

    :cond_1a
    new-instance v12, Ldm4;

    invoke-direct {v12, v1, v0, v13}, Ldm4;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v2, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v11, v12}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_1c

    new-instance v10, Lhev;

    invoke-direct {v10, v6}, Lhev;-><init>(I)V

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v20, v10

    check-cast v20, Lkotlin/jvm/functions/Function1;

    sget-object v19, Lmk10;->a:Lmk10;

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    move/from16 v16, v3

    invoke-static/range {v15 .. v20}, Lpi90;->y(Lyqn;FFZLmk10;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    move-object v4, v15

    move-object v15, v3

    goto :goto_c

    :cond_1d
    move-object v4, v15

    :goto_c
    invoke-interface {v0, v15}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v17

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v20, v2

    move-object v15, v5

    move-object/from16 v16, v7

    move-wide/from16 v18, v8

    invoke-static/range {v15 .. v22}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    if-eqz v1, :cond_1e

    const v0, -0x433c15df

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    const/high16 v0, -0x3f800000    # -4.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v4, v1, v0}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-static {v0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v1, "badge"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const v1, 0x7f06013d

    invoke-static {v1, v2}, Liv80;->M(ILak7;)J

    move-result-wide v3

    sget-object v1, Lp8y;->a:Lo8y;

    invoke-static {v0, v3, v4, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2, v11}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_1e
    const v0, -0x433260c9

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    :goto_d
    invoke-virtual {v2, v14}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_1f
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lyev;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lxos;->f(Lyev;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lvev;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lopn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lsos;->b(Lvev;Lopn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lu4v;

    iget-object v1, v4, Lu4v;->a:Lsi70;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v10, Lyj7;->a:Ldqh;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_20

    move v3, v14

    goto :goto_f

    :cond_20
    move v3, v11

    :goto_f
    and-int/2addr v2, v14

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v1, Lsi70;->j:Ljava/lang/Object;

    check-cast v2, Ljp10;

    invoke-static {v2, v0}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lm8d;

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v10, :cond_22

    :cond_21
    new-instance v2, Lwfu;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v3, 0x0

    const-class v5, Lu4v;

    const-string v6, "onDownloadClick"

    const-string v7, "onDownloadClick()V"

    invoke-direct/range {v2 .. v9}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_22
    check-cast v3, Lfjj;

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x38

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v23}, Lj89;->f(Lm8d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqr6;ILak7;II)V

    iget-object v2, v1, Lsi70;->i:Ljava/lang/Object;

    check-cast v2, Ljp10;

    invoke-static {v2, v0}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liek;

    if-nez v2, :cond_23

    const v2, 0x47e91443

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v2, v3, v0, v11}, Lc45;->m(Lvqn;FLgk7;Z)V

    goto :goto_11

    :cond_23
    const v3, 0x47ea5da3    # 119995.27f

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    iget-object v3, v2, Liek;->a:Lfek;

    sget-object v5, Lfek;->a:Lfek;

    if-ne v3, v5, :cond_24

    move v15, v14

    goto :goto_10

    :cond_24
    move v15, v11

    :goto_10
    iget v12, v2, Liek;->b:I

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    if-ne v3, v10, :cond_26

    :cond_25
    new-instance v2, Lwfu;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const v3, 0x55439c8b

    xor-int/lit8 v3, v3, 0x35

    add-int/lit8 v3, v3, 0x13

    and-int/lit16 v3, v3, 0x4ff6

    const/4 v3, 0x0

    const-class v5, Lu4v;

    const-string v6, "onLikeClick"

    const-string v7, "onLikeClick()V"

    invoke-direct/range {v2 .. v9}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_26
    check-cast v3, Lfjj;

    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    const/16 v27, 0x3f0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move/from16 v16, v12

    invoke-static/range {v15 .. v27}, Lo39;->j(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLqr6;Lqr6;ILak7;II)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    :goto_11
    iget-object v1, v1, Lsi70;->h:Ljava/lang/Object;

    check-cast v1, Ljp10;

    invoke-static {v1, v0}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v10, :cond_28

    :cond_27
    new-instance v2, Lwfu;

    const/4 v8, 0x0

    const/16 v9, 0x11

    const/4 v3, 0x0

    const-class v5, Lu4v;

    const-string v6, "onPlayClick"

    const-string v7, "onPlayClick()V"

    invoke-direct/range {v2 .. v9}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v22}, Lk6s;->d(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLak7;II)V

    goto :goto_12

    :cond_29
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lz6l;

    move-object/from16 v2, p1

    check-cast v2, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzdt;

    invoke-direct {v4, v2, v3, v1, v0}, Lzdt;-><init>(Lcom/yandex/plus/bdui/ScenarioInfo;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lz6l;)V

    return-object v4

    :pswitch_11
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lsm8;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lz6l;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    move-object/from16 v3, p2

    check-cast v3, Ludt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvcs;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v0, v4}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lzbo;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v2, v1, v0}, Lzbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lniy;

    const-class v2, Ltyu;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-direct {v1, v3, v2, v4, v0}, Lniy;-><init>(Lvcs;Li16;Lzbo;Ly6e;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lsit;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Luum;

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsit;->o:Lz350;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lz350;->a:Lcl8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcl8;->b:Luh8;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbf;

    iget-object v4, v0, Luum;->a:Ljava/lang/Object;

    check-cast v4, Lq9e;

    if-eqz v2, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lq9e;->A()Lo9e;

    move-result-object v5

    iget-object v5, v5, Lo9e;->c:Lz6l;

    iget-object v4, v4, Lq9e;->b:Ljava/lang/String;

    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v5, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_2a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "dispatchLogAction(); action = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v4, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    new-instance v4, Lxjt;

    invoke-direct {v4, v3}, Lxjt;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcl8;->c:Ldyz;

    new-array v3, v14, [Lbyz;

    aput-object v4, v3, v11

    invoke-virtual {v1, v3}, Ldyz;->d([Lbyz;)Ldyz;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v10}, Luum;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    goto :goto_13

    :cond_2b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    iget-object v1, v4, Lq9e;->b:Ljava/lang/String;

    sget-object v2, Lc6l;->e:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string v3, "handleLogAction(); log action not defined in layout!"

    invoke-interface {v0, v2, v1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    :goto_13
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2d
    return-object v10

    :pswitch_13
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lfba;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lsm8;

    move-object/from16 v2, p1

    check-cast v2, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v3, p2

    check-cast v3, Lo9e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxet;

    invoke-direct {v2, v3, v1, v0}, Lxet;-><init>(Lo9e;Lfba;Lsm8;)V

    return-object v2

    :pswitch_14
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lnbt;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lf1s;->g(Lnbt;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Llbt;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lf6t;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v12, :cond_2e

    move v4, v14

    goto :goto_14

    :cond_2e
    move v4, v11

    :goto_14
    and-int/2addr v3, v14

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2f

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_30

    :cond_2f
    new-instance v4, Lnbt;

    invoke-direct {v4, v1, v0}, Lnbt;-><init>(Llbt;Lf6t;)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lnbt;

    invoke-static {v4, v10, v2, v11}, Lf1s;->g(Lnbt;Lyqn;Lak7;I)V

    goto :goto_15

    :cond_31
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Ly47;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lv9t;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lw0s;->d(Ly47;Lv9t;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lvg7;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lvg7;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v12, :cond_32

    move v7, v14

    goto :goto_16

    :cond_32
    move v7, v11

    :goto_16
    and-int/2addr v6, v14

    check-cast v2, Lgk7;

    invoke-virtual {v2, v6, v7}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_36

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v7, Lsg00;->c:Lgh1;

    sget-object v8, Lj96;->q:Le34;

    invoke-static {v7, v8, v2, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v2, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v11, v2, Lgk7;->S:Z

    if-eqz v11, :cond_33

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_33
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_17
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v2, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v2, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v9, v2, Lgk7;->S:Z

    if-nez v9, :cond_34

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35

    :cond_34
    invoke-static {v8, v2, v8, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_35
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v2, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Ljc1;->a:Ldkk;

    sget-object v4, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    new-instance v7, Ltxs;

    invoke-direct {v7, v1, v14}, Ltxs;-><init>(Lvg7;I)V

    const v1, -0x725aadf8

    invoke-static {v1, v14, v7, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    invoke-static {v4, v1, v2, v5}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-static {v6, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v2, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v1

    new-instance v3, Ltxs;

    invoke-direct {v3, v0, v12}, Ltxs;-><init>(Lvg7;I)V

    const v0, 0x5d8f497f

    invoke-static {v0, v14, v3, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v2, v14}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_36
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Ll3t;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ltf30;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v5, Lcjk;->a:Lcjk;

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v12, :cond_37

    move v7, v14

    goto :goto_19

    :cond_37
    move v7, v11

    :goto_19
    and-int/2addr v2, v14

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v7}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v8, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    invoke-static {v8, v9, v0, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    iget-wide v12, v0, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v0, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_38

    invoke-virtual {v0, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_38
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_1a
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v0, v8, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v0, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v12, v0, Lgk7;->S:Z

    if-nez v12, :cond_39

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3a

    :cond_39
    invoke-static {v9, v0, v9, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3a
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v0, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v15, v1, Ll3t;->b:Ljava/lang/String;

    iget-object v7, v1, Ll3t;->e:Ljava/lang/String;

    iget-object v8, v1, Ll3t;->d:Ldjk;

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v0, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->b:Le81;

    iget-wide v12, v12, Le81;->a:J

    invoke-static {v2, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    const-string v11, "playlist_list_item_title"

    invoke-static {v10, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v16

    const/16 v34, 0xc30

    const v35, 0xd7f8

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-object/from16 v32, v0

    move-wide/from16 v17, v12

    invoke-static/range {v15 .. v35}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    new-instance v10, Lf1m;

    invoke-direct {v10, v6, v1}, Lf1m;-><init>(ILjava/lang/Object;)V

    const v1, 0x2f9e4e3

    invoke-static {v1, v14, v10, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    invoke-static {v1}, Lqz8;->G(Lvg7;)Lfoi;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lajk;->a:Lajk;

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3d

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3b

    goto :goto_1c

    :cond_3b
    instance-of v11, v8, Lbjk;

    if-eqz v11, :cond_3c

    move-object v11, v8

    check-cast v11, Lbjk;

    iget-object v11, v11, Lbjk;->a:Lnhk;

    iget-object v11, v11, Lnhk;->b:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_3c
    invoke-static {}, Lsej;->d()V

    :goto_1b
    const/4 v10, 0x0

    goto/16 :goto_1f

    :cond_3d
    :goto_1c
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v0, v3}, Loho;->a(Lak7;Lyqn;)V

    new-instance v3, Lp41;

    invoke-direct {v3}, Lp41;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "like"

    if-nez v10, :cond_40

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    goto :goto_1d

    :cond_3e
    instance-of v5, v8, Lbjk;

    if-eqz v5, :cond_3f

    invoke-static {v3, v11}, Lsz8;->v(Lp41;Ljava/lang/String;)V

    check-cast v8, Lbjk;

    iget-object v5, v8, Lbjk;->a:Lnhk;

    iget-object v5, v5, Lnhk;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lp41;->e(Ljava/lang/String;)V

    const-string v5, "\u00a0\u00b7\u00a0"

    invoke-virtual {v3, v5}, Lp41;->e(Ljava/lang/String;)V

    goto :goto_1d

    :cond_3f
    invoke-static {}, Lsej;->d()V

    goto :goto_1b

    :cond_40
    :goto_1d
    invoke-virtual {v3, v7}, Lp41;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lp41;->i()Lr41;

    move-result-object v32

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v47

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v49

    invoke-virtual {v0, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v7, v1, Le81;->b:J

    invoke-static {v2, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v2, "playlist_list_description"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_41

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_42

    :cond_41
    new-instance v3, Lb0j;

    const/16 v2, 0x10

    invoke-direct {v3, v6, v2}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v1, v2, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v33

    const/16 v54, 0xc30

    const v55, 0xd57f8

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x2

    const/16 v44, 0x0

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    move-object/from16 v52, v0

    move-wide/from16 v34, v7

    invoke-static/range {v32 .. v55}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    invoke-virtual {v0, v14}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_43
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v10

    :pswitch_19
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Ll3t;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lqnk;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v12, :cond_44

    move v11, v14

    goto :goto_20

    :cond_44
    const/4 v11, 0x0

    :goto_20
    and-int/2addr v3, v14

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v11}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v12, v1, Ll3t;->a:Ljava/lang/String;

    sget-object v13, Llz8;->e:Llz8;

    invoke-static {v0, v13, v2, v5}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v19

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v0}, Lwn9;->D(Lqnk;)F

    move-result v0

    invoke-static {v1, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v14

    const/16 v21, 0x30

    const/16 v22, 0x78

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v12 .. v22}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    goto :goto_21

    :cond_45
    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lt0q;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lsi70;

    move-object/from16 v3, p1

    check-cast v3, Lj8k;

    move-object/from16 v4, p2

    check-cast v4, Lkp00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LOCAL_PLAYER_WAVE_BUTTON"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lups;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v6}, Lups;-><init>(Lsi70;I)V

    invoke-virtual {v3, v4, v5}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v4, "PLAYER_SIMILAR_TRACKS"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lups;

    invoke-direct {v5, v0, v13}, Lups;-><init>(Lsi70;I)V

    invoke-virtual {v3, v4, v5}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v4, "LOCAL_PLAYER_MAIN_SETTINGS_BUTTONS"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lups;

    invoke-direct {v5, v0, v2}, Lups;-><init>(Lsi70;I)V

    invoke-virtual {v3, v4, v5}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "PLAYER_SETTINGS_BUTTONS_MUSIC"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lups;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lups;-><init>(Lsi70;I)V

    invoke-virtual {v3, v2, v4}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "PLAYER_SETTINGS_BUTTONS_NON_MUSIC"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lups;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lups;-><init>(Lsi70;I)V

    invoke-virtual {v3, v2, v4}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "PLAYER_ADD_TO_PLAYLIST"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lups;

    invoke-direct {v4, v0, v8}, Lups;-><init>(Lsi70;I)V

    invoke-virtual {v3, v2, v4}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "PLAYER_ARTISTS_INFO"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lups;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lups;-><init>(Lsi70;I)V

    invoke-virtual {v3, v2, v4}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "PLAYER_ARTISTS_CONCERTS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lups;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lups;-><init>(Lsi70;I)V

    invoke-virtual {v3, v2, v4}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "PLAYER_ABOUT_PODCAST_EPISODE"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lups;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, Lups;-><init>(Lsi70;I)V

    invoke-virtual {v3, v2, v4}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lbra;->b:Lbra;

    const-class v4, Ln6f;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v4, Lxq10;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v2, v4}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v2

    check-cast v2, Lxq10;

    invoke-virtual {v2}, Lt4a;->b()Z

    move-result v2

    if-eqz v2, :cond_46

    const-string v2, "STATIC_DIV"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lths;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lths;-><init>(I)V

    invoke-virtual {v3, v2, v4}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_46
    const-string v2, "PLAYER_ABOUT_PODCAST"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lups;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lups;-><init>(Lsi70;I)V

    invoke-virtual {v3, v2, v4}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "PLAYER_ABOUT_BOOK"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lups;

    invoke-direct {v4, v0, v14}, Lups;-><init>(Lsi70;I)V

    invoke-virtual {v3, v2, v4}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v1, v1, Lt0q;->a:Z

    if-eqz v1, :cond_47

    const-string v1, "TRACK_SIMILAR_ENTITIES"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lups;

    invoke-direct {v2, v0, v12}, Lups;-><init>(Lsi70;I)V

    invoke-virtual {v3, v1, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lugs;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lugs;->G:Look;

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v12, :cond_48

    move v5, v14

    goto :goto_22

    :cond_48
    const/4 v5, 0x0

    :goto_22
    and-int/2addr v4, v14

    move-object v11, v3

    check-cast v11, Lgk7;

    invoke-virtual {v11, v4, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_49

    new-instance v3, Lmut;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lybk;->getLifecycle()Lkbk;

    move-result-object v4

    invoke-direct {v3, v7, v4}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Lh6;->setViewCompositionStrategy(Ln260;)V

    const/4 v5, 0x0

    new-array v8, v5, [Lu6w;

    new-instance v1, Lrzq;

    invoke-direct {v1, v2, v0}, Lrzq;-><init>(ILjava/lang/Object;)V

    const v0, 0x7d48835b

    invoke-static {v0, v14, v1, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_23

    :cond_49
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lvcs;->b:Ljava/lang/Object;

    check-cast v1, Lny60;

    iget-object v0, v0, Lvcs;->c:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lf6s;->W(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lxcs;->d(Lny60;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
