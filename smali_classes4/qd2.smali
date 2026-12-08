.class public final synthetic Lqd2;
.super Ljava/lang/Object;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lqd2;->a:I

    iput-object p1, p0, Lqd2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqd2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqd2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqd2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lqd2;->a:I

    const/16 v3, 0x80

    const/16 v4, 0x100

    const/16 v5, 0x10

    const/16 v6, 0x20

    const/4 v7, 0x1

    iget-object v8, v0, Lqd2;->e:Ljava/lang/Object;

    iget-object v9, v0, Lqd2;->d:Ljava/lang/Object;

    iget-object v10, v0, Lqd2;->c:Ljava/lang/Object;

    iget-object v0, v0, Lqd2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v0

    check-cast v11, Lsl60;

    move-object v12, v10

    check-cast v12, Liw60;

    move-object v13, v9

    check-cast v13, Lj570;

    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move-object/from16 v1, p3

    check-cast v1, Lyqn;

    move-object/from16 v8, p4

    check-cast v8, Lak7;

    move-object/from16 v9, p5

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_1

    move-object v0, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v15}, Lgk7;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v5, v6

    :cond_0
    or-int v0, v9, v5

    goto :goto_0

    :cond_1
    move v0, v9

    :goto_0
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_3

    move-object v5, v8

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v3, v4

    :cond_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v0, 0x491

    const/16 v4, 0x490

    if-eq v3, v4, :cond_4

    move v2, v7

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    shl-int/lit8 v0, v0, 0x9

    const v2, 0x7e000

    and-int v18, v0, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v18}, Lq570;->a(Lsl60;Liw60;Lj570;Lkotlin/jvm/functions/Function0;FLyqn;Lak7;I)V

    goto :goto_2

    :cond_5
    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v10, Lzos;

    move-object v12, v9

    check-cast v12, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-object v14, v8

    check-cast v14, Lae2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object/from16 v11, p4

    check-cast v11, Lak7;

    move-object/from16 v13, p5

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v15, v13, 0x6

    if-nez v15, :cond_7

    move-object v15, v11

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->e(I)Z

    move-result v15

    if-eqz v15, :cond_6

    const/4 v15, 0x4

    goto :goto_3

    :cond_6
    const/4 v15, 0x2

    :goto_3
    or-int/2addr v15, v13

    goto :goto_4

    :cond_7
    move v15, v13

    :goto_4
    and-int/lit8 v16, v13, 0x30

    if-nez v16, :cond_9

    move-object v2, v11

    check-cast v2, Lgk7;

    invoke-virtual {v2, v8}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_8

    move v5, v6

    :cond_8
    or-int/2addr v15, v5

    :cond_9
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_b

    move-object v2, v11

    check-cast v2, Lgk7;

    invoke-virtual {v2, v9}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_a

    move v3, v4

    :cond_a
    or-int/2addr v15, v3

    :cond_b
    and-int/lit16 v2, v15, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_c

    move v2, v7

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v15, 0x1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltd2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v0}, Lgk7;->e(I)Z

    move-result v0

    or-int/2addr v0, v2

    and-int/lit8 v2, v15, 0x70

    if-ne v2, v6, :cond_d

    move v2, v7

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    or-int/2addr v0, v2

    and-int/lit16 v2, v15, 0x380

    if-ne v2, v4, :cond_e

    move v2, v7

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    or-int/2addr v0, v2

    invoke-virtual {v11, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v0, :cond_f

    if-ne v2, v3, :cond_11

    :cond_f
    if-nez v10, :cond_10

    const/4 v0, 0x0

    :goto_8
    move-object v2, v0

    goto :goto_9

    :cond_10
    new-instance v0, Lgqs;

    sget-object v2, Ldse;->p:Ldse;

    iget-object v4, v1, Ltd2;->b:Lt28;

    iget-object v4, v4, Lt28;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v8, v7

    add-int/2addr v9, v7

    new-instance v5, Lmgp;

    const-string v6, ""

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p0, v5

    move-object/from16 p5, v6

    move/from16 p3, v8

    move/from16 p4, v9

    invoke-direct/range {p0 .. p5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v0, v10, v2}, Lgqs;-><init>(Lzos;Lmgp;)V

    goto :goto_8

    :goto_9
    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v2

    check-cast v13, Lgqs;

    invoke-static {v11}, Lad80;->i(Lak7;)Labx;

    move-result-object v16

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v3, :cond_13

    :cond_12
    new-instance v2, Lv2;

    const/16 v0, 0xe

    invoke-direct {v2, v0, v14}, Lv2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v21, v2

    check-cast v21, Lohg;

    const/high16 v22, 0x675c0000

    const/16 v22, 0xe

    sget-object v15, Lvqn;->a:Lvqn;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v22}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v15

    const/16 v17, 0x8

    move-object/from16 v16, v11

    move-object v11, v1

    invoke-static/range {v11 .. v17}, Ltv90;->l(Ltd2;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lgqs;Lae2;Lyqn;Lak7;I)V

    goto :goto_a

    :cond_14
    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
