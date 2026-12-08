.class public final synthetic Lhhx;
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

    iput p3, p0, Lhhx;->a:I

    iput-object p1, p0, Lhhx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhhx;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lhhx;->a:I

    iput-object p1, p0, Lhhx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhhx;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lyqn;I)V
    .locals 0

    const/4 p3, 0x0

    nop

    shr-int/lit8 p3, p3, 0x6f

    const/4 p3, 0x5

    iput p3, p0, Lhhx;->a:I

    sget-object p3, Lqnk;->a:Lqnk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhhx;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lhhx;->a:I

    const/16 v2, 0x180

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0xe

    sget-object v5, Lvqn;->a:Lvqn;

    const/4 v6, 0x0

    sget-object v7, Lyj7;->a:Ldqh;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lhhx;->c:Ljava/lang/Object;

    iget-object v0, v0, Lhhx;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lpd10;

    check-cast v11, Lt02;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v7, :cond_2

    :cond_1
    new-instance v3, Lcd10;

    invoke-direct {v3, v0, v11}, Lcd10;-><init>(Lpd10;Lt02;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcd10;

    invoke-static {v3, v6, v1, v9}, Lxos;->k(Ldd10;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lnh40;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Ltcs;->h(Lnh40;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object v4, v11

    check-cast v4, Lqr6;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v8, :cond_4

    move v6, v10

    goto :goto_2

    :cond_4
    move v6, v9

    :goto_2
    and-int/2addr v2, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v1, :cond_5

    const v1, 0x67ae42bd

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    const v2, 0x67ae42be

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    sget-object v2, Lzw00;->d:Lzw00;

    invoke-static {v5, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v3, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v7, 0x1b0

    const/16 v8, 0x10

    const/4 v5, 0x0

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    move-object v6, v0

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lxz00;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lmts;->k(Lxz00;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lhue;

    check-cast v11, Lnp00;

    move-object/from16 v1, p1

    check-cast v1, Lj8k;

    move-object/from16 v2, p2

    check-cast v2, Lkp00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MIXES_MUSIC"

    const-string v3, "MIXES_GRID"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb52;

    const/16 v5, 0x10

    invoke-direct {v3, v0, v5}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "NON_MUSIC_EDITORIAL_COMPILATION"

    const-string v2, "CHART_ALBUMS"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, La52;

    invoke-direct {v2, v11, v4}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v1, v0, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "NON_MUSIC_RECENTLY_PLAYED"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, La52;

    const/16 v3, 0xf

    invoke-direct {v2, v11, v3}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v1, v0, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "ITEM_LIST"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, La52;

    invoke-direct {v2, v11, v5}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v1, v0, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "OVERVIEW"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, La52;

    const/16 v3, 0x11

    invoke-direct {v2, v11, v3}, La52;-><init>(Lnp00;I)V

    invoke-virtual {v1, v0, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lv610;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lfts;->j(Lv610;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lsk00;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lrps;->n(Lsk00;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lki00;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lels;->e(Lki00;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lyhq;

    check-cast v11, Lopn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_7

    move v3, v10

    goto :goto_4

    :cond_7
    move v3, v9

    :goto_4
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, Lopn;->isVisible()Z

    move-result v2

    invoke-static {v0, v2, v1, v9, v9}, Llb9;->q(Lyhq;ZLak7;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lvoz;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lspz;->k(Lvoz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lapz;

    check-cast v11, Ljpz;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lspz;->h(Lapz;Ljpz;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lu47;

    check-cast v11, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_9

    move v3, v10

    goto :goto_6

    :cond_9
    move v3, v9

    :goto_6
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v10, :cond_c

    if-eq v0, v8, :cond_b

    const/4 v2, 0x3

    if-ne v0, v2, :cond_a

    const v0, -0x9ad9569

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v2, v0, Ld81;->e:J

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    :goto_7
    move-wide v12, v2

    goto :goto_8

    :cond_a
    const v0, -0x9adb45f

    invoke-static {v1, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x9ad9da8

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v2, v0, Ld81;->c:J

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_c
    const v0, -0x9ada66a

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v2, v0, Ld81;->a:J

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_7

    :goto_8
    new-instance v0, Ltxs;

    invoke-direct {v0, v11, v4}, Ltxs;-><init>(Lvg7;I)V

    const v2, -0x6ce063cf

    invoke-static {v2, v10, v0, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v17, 0x180

    const/16 v18, 0x2

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_9

    :cond_d
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lroz;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lspz;->d(Lroz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Luoz;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lspz;->g(Luoz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ltoz;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lspz;->f(Ltoz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lzoz;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lspz;->l(Lzoz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lsoz;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lspz;->e(Lsoz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lqoz;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lspz;->c(Lqoz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Ljpz;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_e

    move v4, v10

    goto :goto_a

    :cond_e
    move v4, v9

    :goto_a
    and-int/2addr v3, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljpz;->getState()Ljp10;

    move-result-object v3

    invoke-static {v3, v1}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvpz;

    instance-of v4, v3, Ltpz;

    const-string v5, "player_settings_loading"

    if-eqz v4, :cond_f

    const v0, -0xc38ff37

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    check-cast v3, Ltpz;

    iget v0, v3, Ltpz;->a:I

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v5, v4}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v4

    new-instance v5, Lf1m;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, v3}, Lf1m;-><init>(ILjava/lang/Object;)V

    const v3, 0x241a0cb6

    invoke-static {v3, v10, v5, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    invoke-static {v0, v2, v3, v1, v4}, Lspz;->j(IILvg7;Lak7;Lyqn;)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_f
    instance-of v4, v3, Lupz;

    if-eqz v4, :cond_12

    const v4, -0xc2fd84b

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    check-cast v3, Lupz;

    iget-object v4, v3, Lupz;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v5, v6}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v12

    invoke-static {v1}, Lad80;->i(Lak7;)Labx;

    move-result-object v13

    iget-object v5, v3, Lupz;->b:Lzos;

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_10

    if-ne v8, v7, :cond_11

    :cond_10
    new-instance v8, Lf1m;

    const/16 v6, 0x1c

    invoke-direct {v8, v6, v0}, Lf1m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v18, v8

    check-cast v18, Lohg;

    const/16 v19, 0xe

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v19}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v5

    new-instance v6, Ljgq;

    const/16 v7, 0x13

    invoke-direct {v6, v3, v0, v7}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x476c4e5f

    invoke-static {v0, v10, v6, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v4, v2, v0, v1, v5}, Lspz;->j(IILvg7;Lak7;Lyqn;)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_12
    const v0, -0x637dba71

    invoke-static {v1, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Ljava/lang/Integer;

    check-cast v11, Lqr6;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_14

    move v3, v10

    goto :goto_c

    :cond_14
    move v3, v9

    :goto_c
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v9, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    iget-wide v2, v11, Lqr6;->a:J

    const/16 v18, 0x38

    const/16 v19, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v1

    move-wide v15, v2

    invoke-static/range {v12 .. v19}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_d

    :cond_15
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lpia;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v5, v1, v2}, Lxos;->h(Lpia;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lqzy;

    check-cast v11, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_16

    move v9, v10

    :cond_16
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v9}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x6

    if-ne v2, v7, :cond_17

    new-instance v2, Ldps;

    invoke-direct {v2, v11, v3}, Ldps;-><init>(Lk6o;I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2, v1, v3}, Lqzy;->p(Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_e

    :cond_18
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lkan;

    move-object v1, v11

    check-cast v1, Lhue;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_19

    move v9, v10

    :cond_19
    and-int/2addr v3, v10

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v9}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v7, :cond_1b

    :cond_1a
    new-instance v7, Lety;

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v8, 0x0

    const-class v10, Lkan;

    const-string v11, "onRetryClick"

    const-string v12, "onRetryClick()V"

    move-object v9, v0

    invoke-direct/range {v7 .. v14}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_1b
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x40

    invoke-static {v4, v1, v6, v2, v0}, Lc89;->d(Lkotlin/jvm/functions/Function0;Lhue;Lyqn;Lak7;I)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Ld58;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lifs;->g(Ld58;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Ljava/util/ArrayList;

    sget-object v1, Lqnk;->a:Lqnk;

    check-cast v11, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x187

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Ll1s;->t(Ljava/util/ArrayList;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lohg;

    check-cast v11, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_1d

    move v3, v10

    goto :goto_10

    :cond_1d
    move v3, v9

    :goto_10
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v11, v1, v2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Ljava/lang/String;

    check-cast v11, Lmqy;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_1f

    move v4, v10

    goto :goto_12

    :cond_1f
    move v4, v9

    :goto_12
    and-int/2addr v3, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v3, Ls0l;->d:Ls0l;

    iget-object v3, v3, Lr5f;->c:Ljava/lang/Object;

    check-cast v3, Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x623daede

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, La0s;->J(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    goto :goto_13

    :cond_20
    move-object v3, v6

    :goto_13
    if-eqz v3, :cond_21

    new-instance v4, Lgj7;

    new-instance v5, Lwrs;

    invoke-direct {v5, v3, v0}, Lwrs;-><init>(Landroid/view/Window;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lgj7;-><init>(Lwrs;)V

    invoke-static {v11, v4, v10, v1, v2}, Lpqy;->a(Lmqy;Lgj7;ZLak7;I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_21
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    const v0, 0x6243144e

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_23
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_14
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v6

    :pswitch_1a
    check-cast v0, Lvg7;

    check-cast v11, Lqr6;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_24

    move v3, v10

    goto :goto_16

    :cond_24
    move v3, v9

    :goto_16
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lxd1;->a()Z

    move-result v0

    if-nez v0, :cond_26

    const v0, 0x4f3b55d9

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    if-nez v11, :cond_25

    const v0, -0x67d09ab8

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    :goto_17
    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_25
    const v0, -0x67d09ab7

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    iget-wide v2, v11, Lqr6;->a:J

    invoke-static {v2, v3, v1, v9}, Ll1s;->r(JLak7;I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_26
    const v0, -0x67cffbd7

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_27
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lqzf;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lozr;->e(Lqzf;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lihx;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v8, :cond_28

    move v6, v10

    goto :goto_1a

    :cond_28
    move v6, v9

    :goto_1a
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, Lj96;->o:Lf34;

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v6, v8}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v6

    const-string v12, "release_album"

    invoke-static {v6, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    sget-object v12, Lsg00;->a:Lsbl;

    const/16 v13, 0x30

    invoke-static {v12, v2, v1, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v14, v1, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v1, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v4, v1, Lgk7;->S:Z

    if-eqz v4, :cond_29

    invoke-virtual {v1, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_29
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1b
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v14, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    iget-boolean v8, v1, Lgk7;->S:Z

    if-nez v8, :cond_2a

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_2a
    invoke-static {v12, v1, v12, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2b
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-static {v5, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    iget-boolean v8, v0, Lihx;->g:Z

    if-eqz v8, :cond_2c

    const v8, -0x37b5b0ec

    invoke-virtual {v1, v8}, Lgk7;->f0(I)V

    const-string v8, "pre_save_cover"

    invoke-static {v6, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    invoke-static {v0, v6, v1, v13}, Lhns;->d(Lihx;Lyqn;Lak7;I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    move-object v6, v1

    move-object v1, v14

    move-object v8, v15

    goto :goto_1c

    :cond_2c
    const v8, -0x37b2f7c9

    invoke-virtual {v1, v8}, Lgk7;->f0(I)V

    iget-object v12, v0, Lihx;->a:Ljava/lang/String;

    sget-object v13, Llz8;->b:Llz8;

    const-string v8, "release_cover"

    invoke-static {v6, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    const/16 v21, 0x1b0

    const/16 v22, 0xf8

    move-object v8, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    move-object v1, v14

    move-object v14, v6

    invoke-static/range {v12 .. v22}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    :goto_1c
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_2d

    new-instance v12, Lrqw;

    const/16 v7, 0x14

    invoke-direct {v12, v7}, Lrqw;-><init>(I)V

    invoke-virtual {v6, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v12}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v7, v10}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    invoke-static {v7, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v12, Lsg00;->c:Lgh1;

    sget-object v13, Lj96;->q:Le34;

    invoke-static {v12, v13, v6, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v12

    iget-wide v13, v6, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v6, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v15, v6, Lgk7;->S:Z

    if-eqz v15, :cond_2e

    invoke-virtual {v6, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_2e
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_1d
    invoke-static {v6, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v14, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v6, Lgk7;->S:Z

    if-nez v2, :cond_2f

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    :cond_2f
    invoke-static {v13, v6, v13, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_30
    invoke-static {v6, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lf1m;

    const/16 v2, 0x19

    invoke-direct {v1, v2, v0}, Lf1m;-><init>(ILjava/lang/Object;)V

    const v2, 0x18aff956

    invoke-static {v2, v10, v1, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v17, 0xc00

    const/16 v18, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v18}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    const v1, -0xda5658f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2, v1, v6, v6, v5}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    iget-object v12, v0, Lihx;->c:Ljava/lang/String;

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v28

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v14, v3, Le81;->b:J

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const-string v3, "release_subtitle1"

    invoke-static {v4, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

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

    move-object/from16 v29, v6

    invoke-static/range {v12 .. v32}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    iget-object v12, v0, Lihx;->d:Ljava/lang/String;

    if-nez v12, :cond_31

    const v0, -0xd9c799d

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_31
    const v0, -0xd9c799c

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-static {v5, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v6, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v28

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v14, v0, Le81;->b:J

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v2, "release_subtitle2"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    const/16 v31, 0xc30

    const v32, 0xd7f8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/high16 v20, 0x1fbd0000

    mul-int/lit8 v20, v20, 0x5f

    shr-int/lit8 v20, v20, 0x6

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, v6

    invoke-static/range {v12 .. v32}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    :goto_1e
    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    if-nez v11, :cond_32

    const v0, -0x377fbfe1

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_1f

    :cond_32
    const v0, -0x377fbfe0    # -262657.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v0, v6, v6, v5}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v12, v0, Ld81;->c:J

    new-instance v0, Lj31;

    const/16 v1, 0xe

    invoke-direct {v0, v1, v11}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v1, -0x4910042

    invoke-static {v1, v10, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v17, 0x180

    const/16 v18, 0x2

    const/4 v14, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v18}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    :goto_1f
    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_33
    move-object v6, v1

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_20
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
