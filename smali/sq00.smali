.class public final synthetic Lsq00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsq00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw310;)V
    .locals 0

    const/16 p1, 0x512a

    shl-int/lit8 p1, p1, 0x79

    const/16 p1, 0x16

    iput p1, p0, Lsq00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, Lsq00;->a:I

    const-class v1, Landroid/content/Context;

    const-class v2, Lta50;

    const-class v3, Lug10;

    const-class v4, Ldg10;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcg10;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldg10;

    invoke-direct {v1, v0}, Lcg10;-><init>(Ldg10;)V

    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgg10;

    invoke-direct {v1, v0}, Lgg10;-><init>(Lp54;)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llf10;

    invoke-direct {v0}, Llf10;-><init>()V

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug10;

    iget-object v0, v0, Lug10;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf10;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    const-class v1, Ljf10;

    invoke-static {v0, v1}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v1

    new-instance v2, Lsq00;

    const/16 v6, 0x1b

    invoke-direct {v2, v6}, Lsq00;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lsq00;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Lsq00;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcg10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lsq00;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Lsq00;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lgh10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lfg10;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lfg10;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lah10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lfg10;

    invoke-direct {v2, v5}, Lfg10;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lzg10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    const/4 v2, 0x3

    shl-int/lit8 v2, v2, 0x7d

    new-instance v2, Lfg10;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lfg10;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lvg10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lfg10;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lfg10;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lfg10;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lfg10;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lmf10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lfg10;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lfg10;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Ltf10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v0

    new-instance v1, Lsq00;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lsq00;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lver;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Le810;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lr310;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lp54;->a:Lp760;

    iget-object v6, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr310;

    check-cast v3, Lt310;

    invoke-virtual {v3}, Lt310;->e()Li310;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-class v7, Luo60;

    const-class v8, Lc410;

    const-class v9, Ldf40;

    const-class v10, La410;

    const-class v11, Lt8d;

    const-class v12, Li400;

    const-class v13, Lhc8;

    if-eqz v3, :cond_1

    const/4 v14, 0x0

    if-ne v3, v5, :cond_0

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr310;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li400;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8d;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La410;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldf40;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc410;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luo60;

    const-string v0, "MyVibeGeneratorRepository is required for VIBE_GENERATOR mode"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_0

    :cond_1
    move-object v3, v1

    new-instance v1, Lqmp;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v4, v3, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr310;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v4, v5, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc8;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v4, v2, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    invoke-virtual {v4, v12, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li400;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    invoke-virtual {v4, v11, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt8d;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    invoke-virtual {v4, v10, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La410;

    const-class v13, Lbb40;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    invoke-virtual {v4, v13, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb40;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    invoke-virtual {v4, v9, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldf40;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    invoke-virtual {v4, v8, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc410;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v4, v7, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luo60;

    const-class v14, Lca50;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v14

    invoke-virtual {v4, v14, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lca50;

    const-class v15, Lf7z;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v15

    invoke-virtual {v4, v15, v0, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7z;

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    move-object v6, v11

    move-object v5, v12

    move-object v12, v14

    move-object v11, v7

    move-object v7, v10

    move-object v10, v8

    move-object v8, v13

    move-object v13, v0

    invoke-direct/range {v1 .. v13}, Lqmp;-><init>(Lr310;Lhc8;Lta50;Li400;Lt8d;La410;Lbb40;Ldf40;Lc410;Luo60;Lca50;Lf7z;)V

    move-object v14, v1

    :goto_0
    return-object v14

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp310;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v1, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v5, Lhre;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhre;

    invoke-direct {v2, v1, v0}, Lp310;-><init>(Landroid/content/Context;Lhre;)V

    return-object v2

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkoy;

    new-instance v1, Ltf;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ltf;-><init>(I)V

    invoke-direct {v0, v1}, Lkoy;-><init>(Ltf;)V

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li010;

    new-instance v1, Llo0;

    invoke-direct {v1}, Llo0;-><init>()V

    invoke-direct {v0, v1}, Li010;-><init>(Llo0;)V

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp010;

    new-instance v1, Lpz7;

    invoke-direct {v1, v5}, Lpz7;-><init>(I)V

    invoke-direct {v0, v1}, Lp010;-><init>(Lpz7;)V

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    const-class v1, Lp010;

    invoke-static {v0, v1}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v1

    new-instance v2, Lsq00;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lsq00;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Li010;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v1

    new-instance v2, Lsq00;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lsq00;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lkoy;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v0

    new-instance v1, Lsq00;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lsq00;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lff3;

    invoke-direct {v0}, Lff3;-><init>()V

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxq00;

    invoke-direct {v1, v0}, Lxq00;-><init>(Lp54;)V

    return-object v1

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyf80;

    invoke-direct {v0}, Lyf80;-><init>()V

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwq00;

    invoke-direct {v0}, Lwq00;-><init>()V

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvq00;

    invoke-direct {v0}, Lvq00;-><init>()V

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luq00;

    invoke-direct {v0}, Luq00;-><init>()V

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbgk;

    const-class v2, Lgj6;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj6;

    invoke-direct {v1, v0}, Lbgk;-><init>(Lgj6;)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-static {v1}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    invoke-static {v1}, Lru/yandex/music/data/playlist/a;->a(Lru/yandex/music/data/user/User;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v1

    const-class v4, Lazs;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lazs;

    new-instance v2, Lkr00;

    invoke-direct {v2, v0, v1}, Lkr00;-><init>(Lazs;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    return-object v2

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf6j;

    invoke-direct {v0}, Lf6j;-><init>()V

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk46;

    invoke-direct {v0}, Lk46;-><init>()V

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0p;

    invoke-direct {v0}, Lo0p;-><init>()V

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lws5;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v1, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v2, v0}, Lws5;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltxz;

    invoke-direct {v0}, Ltxz;-><init>()V

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lof;

    const-class v2, Lq87;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v2

    const-class v3, Lc97;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lof;-><init>(Lan20;Lan20;)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrc5;

    invoke-direct {v0}, Lrc5;-><init>()V

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lzz3;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz3;

    new-instance v2, Lhr00;

    invoke-direct {v2, v1, v0}, Lhr00;-><init>(Lzz3;Lp54;)V

    return-object v2

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgr00;

    invoke-direct {v1, v0}, Lgr00;-><init>(Lp54;)V

    return-object v1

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
