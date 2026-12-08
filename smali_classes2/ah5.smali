.class public final synthetic Lah5;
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

    iput p3, p0, Lah5;->a:I

    iput-object p1, p0, Lah5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lah5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lah5;->a:I

    iput-object p1, p0, Lah5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lah5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lah5;->a:I

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x0

    sget-object v7, Lyj7;->a:Ldqh;

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v0, Lah5;->c:Ljava/lang/Object;

    iget-object v0, v0, Lah5;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lfo8;

    check-cast v13, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lpi90;->p(Lfo8;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lnm8;

    check-cast v13, Lmm8;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Lnm8;->a(Lmm8;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lvg7;

    check-cast v13, Ljd5;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    and-int/2addr v1, v12

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v13, Ljd5;->b:Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lka8;

    check-cast v13, Lvg7;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Lka8;->n(Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lp58;

    check-cast v13, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lwc3;->l(Lp58;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lt38;

    check-cast v13, Lvp00;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Lt38;->n(Lvp00;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lr18;

    check-cast v13, Lg28;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/2addr v1, v12

    move-object v8, v2

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v4, v11, [Lu6w;

    iget-object v5, v0, Lr18;->j:Lkc1;

    new-instance v0, Lq18;

    invoke-direct {v0, v13, v11}, Lq18;-><init>(Lg28;I)V

    const v1, -0x851ec84

    invoke-static {v1, v12, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lu08;

    check-cast v13, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lngx;->B(Lu08;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Laz7;

    check-cast v13, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, La4k;->h(Laz7;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lon1;

    check-cast v13, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lrkj;->j(Lon1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lcw7;

    check-cast v13, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Llg8;->s(Lcw7;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lpk7;

    check-cast v13, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lit4;->n(Lpk7;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lok7;

    check-cast v13, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lnm4;->j(Lok7;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Laix;

    check-cast v13, Lz110;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    instance-of v3, v1, Lti7;

    if-eqz v3, :cond_4

    check-cast v1, Lti7;

    iget-object v0, v0, Laix;->f:Lp6o;

    invoke-virtual {v0, v1}, Lp6o;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    instance-of v3, v1, Lk2y;

    if-nez v3, :cond_6

    instance-of v3, v1, Leix;

    if-eqz v3, :cond_5

    invoke-static {v13, v2, v1}, Liv80;->c0(Lz110;ILjava/lang/Object;)V

    check-cast v1, Leix;

    invoke-virtual {v0, v1}, Laix;->e(Leix;)V

    goto :goto_4

    :cond_5
    instance-of v0, v1, Ly9x;

    if-eqz v0, :cond_6

    invoke-static {v13, v2, v1}, Liv80;->c0(Lz110;ILjava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ly9x;

    invoke-virtual {v0}, Ly9x;->c()V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lptn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_7

    move v3, v12

    goto :goto_5

    :cond_7
    move v3, v11

    :goto_5
    and-int/2addr v1, v12

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lptn;->a:Lohg;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v13, v2, v1}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lf4o;

    check-cast v13, Lk6o;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_9

    move v11, v12

    :cond_9
    and-int/2addr v1, v12

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    new-instance v1, Lcu4;

    const/16 v3, 0x12

    invoke-direct {v1, v0, v13, v3}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x186

    invoke-static {v1, v6, v0, v2, v3}, Ln69;->i(Lkotlin/jvm/functions/Function0;Lyqn;Lf4o;Lak7;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lkn4;

    check-cast v13, Lo4f;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v10, :cond_c

    move v7, v12

    goto :goto_8

    :cond_c
    move v7, v11

    :goto_8
    and-int/2addr v1, v12

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lupz;

    new-array v4, v4, [Lapz;

    sget-object v7, Luoz;->d:Luoz;

    aput-object v7, v4, v11

    sget-object v7, Lroz;->c:Lroz;

    aput-object v7, v4, v12

    sget-object v7, Lvoz;->b:Lvoz;

    aput-object v7, v4, v10

    sget-object v7, Lxoz;->a:Lxoz;

    const/4 v8, 0x3

    aput-object v7, v4, v8

    sget-object v7, Ltoz;->b:Ltoz;

    aput-object v7, v4, v3

    sget-object v3, Lqoz;->a:Lqoz;

    aput-object v3, v4, v5

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3, v6}, Lupz;-><init>(Ljava/util/List;Lzos;)V

    move-object v7, v2

    const v2, 0x240372af

    nop

    move v2, v2

    add-int/lit16 v2, v2, 0x5ff3

    new-instance v2, Lipz;

    invoke-direct {v2, v1}, Lipz;-><init>(Lupz;)V

    sget-wide v3, Lqr6;->c:J

    iget-object v5, v13, Lo4f;->e:Lu280;

    const/4 v6, 0x0

    const/16 v8, 0x180

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Ll5f;->m(Lin4;Ljpz;JLu280;Lyqn;Lak7;I)V

    goto :goto_9

    :cond_d
    move-object v7, v2

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lw0w;

    check-cast v13, Lv50;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v13, v2, v1}, Lw0w;->C(Lv50;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lfue;

    move-object v4, v13

    check-cast v4, Lmgp;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_e

    sget-object v2, Ljre;->t:Ljre;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    goto :goto_a

    :cond_e
    invoke-static {v0, v1, v4}, Lfue;->m(Lfue;Ljava/lang/String;Lmgp;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, [Lkotlin/coroutines/CoroutineContext;

    check-cast v13, Lydx;

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Unit;

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v13, Lydx;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v13, Lydx;->a:I

    aput-object v1, v0, v2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lpq6;

    check-cast v13, Lvp00;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_f

    move v3, v12

    goto :goto_b

    :cond_f
    move v3, v11

    :goto_b
    and-int/2addr v1, v12

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v13, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {v0, v1, v6, v2, v11}, Lur80;->j(Lpq6;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lyqn;Lak7;I)V

    goto :goto_c

    :cond_10
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Leq6;

    check-cast v13, Lvg7;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Leq6;->n(Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lxh6;

    check-cast v13, Lln;

    move-object/from16 v2, p1

    check-cast v2, Lj8k;

    check-cast v1, Lkp00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbf6;->c:Lbf6;

    const-string v1, "COLLECTION_FAVOURITE_ARTISTS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lwh6;

    invoke-direct {v6, v0, v3}, Lwh6;-><init>(Lxh6;I)V

    invoke-virtual {v2, v1, v6}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lmn6;->c:Lmn6;

    const-string v1, "COLLECTION_FAVOURITE_PLAYLIST"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lwh6;

    invoke-direct {v3, v0, v5}, Lwh6;-><init>(Lxh6;I)V

    invoke-virtual {v2, v1, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "COLLECTION_DISLIKES"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lwh6;

    invoke-direct {v3, v0, v4}, Lwh6;-><init>(Lxh6;I)V

    invoke-virtual {v2, v1, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "COLLECTION_SECTIONS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lwh6;

    invoke-direct {v3, v0, v9}, Lwh6;-><init>(Lxh6;I)V

    invoke-virtual {v2, v1, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "COLLECTION_WAVE_AGENT"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lwh6;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lwh6;-><init>(Lxh6;I)V

    invoke-virtual {v2, v1, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "COLLECTION_WAVE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lwh6;

    invoke-direct {v3, v0, v8}, Lwh6;-><init>(Lxh6;I)V

    invoke-virtual {v2, v1, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lmn6;->d:Lmn6;

    iget-object v1, v1, Lmn6;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lwh6;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lwh6;-><init>(Lxh6;I)V

    invoke-virtual {v2, v1, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lmn6;->c:Lmn6;

    iget-object v1, v1, Lmn6;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcu4;

    invoke-direct {v3, v13, v0, v8}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Ljava/lang/CharSequence;

    check-cast v13, Lezf;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_11

    move v11, v12

    :cond_11
    and-int/2addr v1, v12

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->b:J

    sget-object v3, Lvqn;->a:Lvqn;

    const-string v4, "collapsed_player_subtitle"

    invoke-static {v3, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    if-ne v6, v7, :cond_13

    :cond_12
    new-instance v6, Lbm4;

    invoke-direct {v6, v13, v5}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v15

    const/16 v33, 0xc30

    const v34, 0x1d7f8

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-wide/from16 v16, v0

    move-object/from16 v31, v2

    invoke-static/range {v14 .. v34}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_d

    :cond_14
    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lf56;

    check-cast v13, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lzf50;->e(Lf56;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Ly8h;

    check-cast v13, Ljv6;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, La4k;->f(Ly8h;Ljv6;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lys5;

    check-cast v13, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Llg8;->o(Lys5;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Les5;

    check-cast v13, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lpz4;->h(Les5;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Liqa;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lznl;->d(Liqa;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lnh5;

    check-cast v13, Lal4;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_15

    move v3, v12

    goto :goto_e

    :cond_15
    move v3, v11

    :goto_e
    and-int/2addr v1, v12

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    if-ne v3, v7, :cond_17

    :cond_16
    new-instance v3, Lch5;

    iget-object v1, v0, Lnh5;->b:Lfue;

    invoke-direct {v3, v13, v1, v0}, Lch5;-><init>(Lal4;Lfue;Lnh5;)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lch5;

    invoke-static {v3, v2, v11}, Lo9h;->l(Lch5;Lak7;I)V

    goto :goto_f

    :cond_18
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
