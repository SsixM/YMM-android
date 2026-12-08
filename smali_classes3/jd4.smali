.class public final Ljd4;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Ljd4;->a:I

    iput-object p1, p0, Ljd4;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Ljd4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljd4;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljd4;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljd4;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljd4;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Ljd4;->a:I

    iget-object v2, v0, Ljd4;->g:Ljava/lang/Object;

    iget-object v3, v0, Ljd4;->f:Ljava/lang/Object;

    iget-object v4, v0, Ljd4;->c:Ljava/lang/Object;

    iget-object v5, v0, Ljd4;->b:Ljava/util/ArrayList;

    const/16 v6, 0x92

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Ljd4;->e:Ljava/lang/Object;

    iget-object v0, v0, Ljd4;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v14, p3

    check-cast v14, Lak7;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    and-int/lit8 v17, v16, 0x6

    if-nez v17, :cond_1

    move-object v7, v14

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v1, v16, v9

    goto :goto_1

    :cond_1
    move/from16 v1, v16

    :goto_1
    and-int/lit8 v7, v16, 0x30

    if-nez v7, :cond_3

    move-object v7, v14

    check-cast v7, Lgk7;

    invoke-virtual {v7, v15}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    :cond_3
    and-int/lit16 v7, v1, 0x93

    if-eq v7, v6, :cond_4

    goto :goto_3

    :cond_4
    move v11, v12

    :goto_3
    and-int/lit8 v6, v1, 0x1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v6, v11}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v1, v1, 0x7e

    move-object/from16 v16, v5

    check-cast v16, Lwxl;

    const v5, -0x5b1767e4

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    check-cast v4, Lcwl;

    iget-object v4, v4, Lcwl;->a:Lsk20;

    move-object/from16 v17, v0

    check-cast v17, Ln810;

    move-object/from16 v18, v13

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v2

    check-cast v20, Laxl;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v24, v0, 0xe

    const/16 v22, 0x0

    move-object/from16 v21, v4

    move-object/from16 v23, v14

    invoke-static/range {v15 .. v24}, Lxos;->a(ILwxl;Ln810;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Laxl;Lsk20;Lyqn;Lak7;I)V

    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v14, p3

    check-cast v14, Lak7;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v2, Lxw;

    move-object v8, v13

    check-cast v8, Lvt20;

    move-object/from16 v20, v3

    check-cast v20, Lwce;

    move-object v3, v0

    check-cast v3, Lqf4;

    and-int/lit8 v18, v15, 0x6

    if-nez v18, :cond_7

    move-object v9, v14

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v9, v10

    goto :goto_5

    :cond_6
    const/4 v9, 0x2

    :goto_5
    or-int v1, v15, v9

    goto :goto_6

    :cond_7
    move v1, v15

    :goto_6
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_9

    move-object v9, v14

    check-cast v9, Lgk7;

    invoke-virtual {v9, v7}, Lgk7;->e(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v16, 0x20

    goto :goto_7

    :cond_8
    const/16 v16, 0x10

    :goto_7
    or-int v1, v1, v16

    :cond_9
    and-int/lit16 v9, v1, 0x93

    if-eq v9, v6, :cond_a

    move v6, v11

    goto :goto_8

    :cond_a
    move v6, v12

    :goto_8
    and-int/lit8 v9, v1, 0x1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v9, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v1, v1, 0x7e

    check-cast v5, Lj9p;

    const v6, 0x7f47933a

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    instance-of v6, v5, Lh9p;

    sget-object v9, Lvqn;->a:Lvqn;

    if-eqz v6, :cond_d

    const v6, 0x7f4864f5

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    check-cast v5, Lh9p;

    iget-object v6, v5, Lh9p;->b:Lru/yandex/music/data/audio/Track;

    check-cast v4, Lydx;

    iget v10, v4, Lydx;->a:I

    add-int/2addr v10, v11

    iput v10, v4, Lydx;->a:I

    invoke-static {v6, v10}, Lr4s;->B(Lru/yandex/music/data/audio/Track;I)Lmgp;

    move-result-object v4

    iget-object v5, v5, Lh9p;->a:Ljbp;

    invoke-static {v6, v12, v7}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v23

    move-object/from16 v18, v0

    check-cast v18, Lqf4;

    move-object/from16 v21, v13

    check-cast v21, Lvt20;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v26, 0x20

    move/from16 v25, v0

    move-object/from16 v19, v6

    move-object/from16 v24, v14

    move-object/from16 v22, v20

    move/from16 v20, v7

    invoke-static/range {v18 .. v26}, Ln29;->b0(Ld9p;Lru/yandex/music/data/audio/Track;ILvt20;Lwce;Lmgp;Lak7;II)Labp;

    move-result-object v0

    move/from16 v1, v20

    move-object/from16 v6, v22

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_b

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v10, v7, :cond_c

    :cond_b
    new-instance v18, Lkd4;

    const/16 v23, 0x0

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    invoke-direct/range {v18 .. v23}, Lkd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, v18

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v27, v10

    check-cast v27, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0xf

    const v22, 0x58e6964d

    ushr-int/lit8 v22, v22, 0x1e

    add-int/lit8 v22, v22, 0x3f

    const/16 v22, 0x3285

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v28}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v3

    invoke-static {v3, v2}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    const-string v3, "non_music_track"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-static {v2, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v1

    invoke-static {v5, v0, v1, v14, v12}, Lm59;->m(Ljbp;Labp;Lyqn;Lak7;I)V

    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_d
    move-object v0, v9

    instance-of v1, v5, Li9p;

    if-eqz v1, :cond_e

    const v1, 0x7f57773f

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    check-cast v5, Li9p;

    iget v1, v5, Li9p;->a:I

    invoke-static {v0, v2}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    invoke-static {v1, v12, v14, v0}, Lf6s;->a(IILak7;Lyqn;)V

    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    :goto_9
    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_e
    const v0, 0x4e6da9e9    # 9.9683386E8f

    invoke-static {v14, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
