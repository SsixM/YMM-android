.class public final Lbj0;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lbj0;->a:I

    iput-object p1, p0, Lbj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbj0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lbj0;->a:I

    iput-object p1, p0, Lbj0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbj0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbj0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lbj0;->d:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Locn;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_1

    move-object v7, v3

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    and-int/2addr v1, v8

    move-object v15, v3

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Licn;

    const v3, 0x3d7d4909

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    new-instance v11, Lzhh;

    invoke-direct {v11, v2, v9, v2}, Lzhh;-><init>(III)V

    instance-of v2, v1, Lfcn;

    iget-object v0, v0, Lbj0;->c:Ljava/lang/Object;

    sget-object v3, Lyj7;->a:Ldqh;

    if-eqz v2, :cond_9

    const v2, 0x3d7e9439

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    move-object v10, v1

    check-cast v10, Lfcn;

    move-object v12, v0

    check-cast v12, Labx;

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v3, :cond_6

    :cond_5
    new-instance v16, Ljqj;

    move-object/from16 v18, v5

    check-cast v18, Locn;

    const/16 v22, 0x0

    const/16 v23, 0x10

    const/16 v17, 0x2

    const-class v19, Locn;

    const-string v20, "onMixClick"

    const-string v21, "onMixClick(Lcom/yandex/music/mixes/api/data/MixesItemUi$Entity;Lcom/yandex/music/model/common/GridIndex;)V"

    invoke-direct/range {v16 .. v23}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lfjj;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v3, :cond_8

    :cond_7
    new-instance v16, Lacn;

    move-object/from16 v18, v5

    check-cast v18, Locn;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v17, 0x1d80

    xor-int/lit8 v17, v17, 0x7b

    and-int/lit8 v17, v17, 0x47

    and-int/lit8 v17, v17, 0x64

    const/16 v17, 0x4

    const-class v19, Locn;

    const-string v20, "onVisibilityChanged"

    const-string v21, "onVisibilityChanged(Lcom/yandex/music/mixes/api/data/MixesItemUi$Entity;Lcom/yandex/music/model/common/GridIndex;ZLjava/lang/String;)V"

    invoke-direct/range {v16 .. v23}, Lacn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lfjj;

    move-object v14, v1

    check-cast v14, Lqhg;

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lsz8;->l(Lfcn;Lzhh;Labx;Lkotlin/jvm/functions/Function2;Lqhg;Lak7;I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto/16 :goto_4

    :cond_9
    instance-of v2, v1, Lecn;

    if-eqz v2, :cond_e

    const v2, 0x3d848947

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    move-object v2, v1

    check-cast v2, Lecn;

    iget-object v4, v2, Lecn;->a:Lean;

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v15, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    if-ne v7, v3, :cond_b

    :cond_a
    new-instance v7, Ltc6;

    const/4 v5, 0x3

    invoke-direct {v7, v5, v6, v2, v11}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    check-cast v17, Labx;

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v3, :cond_d

    :cond_c
    new-instance v1, Lx40;

    invoke-direct {v1, v8, v6, v2, v11}, Lx40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xe

    sget-object v16, Lvqn;->a:Lvqn;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    invoke-static {v4, v7, v0, v15, v9}, Lvn9;->u(Lean;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_e
    sget-object v0, Lgcn;->a:Lgcn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5cd2f7ff

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v3, :cond_10

    :cond_f
    new-instance v1, Ltcn;

    invoke-direct {v1, v6, v9}, Ltcn;-><init>(Locn;I)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v15, v9}, Lh29;->p(Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_11
    sget-object v0, Lhcn;->a:Lhcn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5cd3075f

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v3, :cond_13

    :cond_12
    new-instance v1, Ltcn;

    invoke-direct {v1, v6, v8}, Ltcn;-><init>(Locn;I)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v15, v9}, Lvn9;->w(Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_14
    const v0, 0x5cd28467

    invoke-static {v15, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lr5k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x753b

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x6a

    shl-int/lit8 v0, v0, 0x23

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lgk7;

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr v0, p4

    :cond_3
    and-int/lit16 p4, v0, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p4, v1, :cond_4

    move p4, v3

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/2addr v0, v3

    move-object v7, p3

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0, p4}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lbj0;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkbp;

    const p4, -0x62a0800a

    invoke-virtual {v7, p4}, Lgk7;->f0(I)V

    iget-object p4, p3, Lkbp;->a:Lr7p;

    iget-object v3, p3, Lkbp;->b:Lru/yandex/music/data/audio/Track;

    iget-object p3, p0, Lbj0;->d:Ljava/lang/Object;

    check-cast p3, Lpap;

    iget-object v4, p3, Lpap;->l:Lmo2;

    iget-object p0, p0, Lbj0;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lgap;

    const/4 v6, 0x0

    const v8, 0x30c00

    invoke-static/range {v3 .. v8}, Lulu;->F(Lru/yandex/music/data/audio/Track;Ln57;Lgap;Lzap;Lak7;I)Labp;

    move-result-object p0

    sget-object p3, Lvqn;->a:Lvqn;

    invoke-static {p1, p3}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object p1

    const-string p3, "collection_non_music_tracks_item"

    invoke-static {p1, p3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p1

    invoke-static {p1, p2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object p1

    invoke-static {p4, p0, p1, v7, v2}, Lwn9;->o(Lr7p;Labp;Lyqn;Lak7;I)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lbj0;->d:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lzpw;

    iget-object v5, v0, Lbj0;->c:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lgqw;

    and-int/lit8 v5, v4, 0x6

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v14

    :goto_3
    and-int/2addr v1, v6

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lpow;

    const v0, -0x53c1c80a

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    new-instance v10, Lzhh;

    invoke-direct {v10, v14, v2, v2}, Lzhh;-><init>(III)V

    iget-object v0, v9, Lgqw;->a:Lfqw;

    iget v1, v9, Lgqw;->c:I

    iget-object v2, v9, Lgqw;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v0

    invoke-virtual {v3, v1}, Lgk7;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3, v2}, Lgk7;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez v0, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    invoke-virtual {v3, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_6
    check-cast v1, Lgqw;

    invoke-virtual {v3, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v6, Lwqe;

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v11}, Lwqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v13}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v15

    new-instance v0, Lno40;

    iget-object v5, v8, Lpow;->b:Ljava/lang/String;

    invoke-direct {v0, v5, v1, v10}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, Lwea;

    invoke-direct {v5, v12, v7}, Lwea;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v21, v5

    check-cast v21, Lohg;

    const/16 v22, 0xf

    const/16 v16, 0x1c03

    shl-int/lit8 v16, v16, 0x48

    xor-int/lit8 v16, v16, 0xb

    const/16 v16, 0x3c9e

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v22}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v0

    invoke-static {v8, v4, v0, v3, v14}, Ls7s;->o(Lpow;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v3, v14}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lr5k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p0, Lbj0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lbj0;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object v2, p3

    check-cast v2, Lgk7;

    invoke-virtual {v2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    const/high16 v2, 0x5bc70000

    mul-int/lit8 v2, v2, 0x37

    const/16 v2, 0x20

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lgk7;

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, v2

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p4, v3, :cond_4

    move p4, v5

    goto :goto_3

    :cond_4
    move p4, v4

    :goto_3
    and-int/lit8 v3, p1, 0x1

    check-cast p3, Lgk7;

    invoke-virtual {p3, v3, p4}, Lgk7;->V(IZ)Z

    move-result p4

    if-eqz p4, :cond_c

    iget-object p0, p0, Lbj0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lawz;

    const p4, -0x36145394

    invoke-virtual {p3, p4}, Lgk7;->f0(I)V

    invoke-virtual {p3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p4, v3

    invoke-virtual {p3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p4, v3

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez p4, :cond_5

    if-ne v3, v6, :cond_6

    :cond_5
    new-instance v3, Ltc6;

    const/4 p4, 0x6

    invoke-direct {v3, p4, v1, p0, v0}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 p4, p1, 0x70

    xor-int/lit8 p4, p4, 0x30

    if-le p4, v2, :cond_7

    invoke-virtual {p3, p2}, Lgk7;->e(I)Z

    move-result p4

    if-nez p4, :cond_8

    :cond_7
    and-int/lit8 p1, p1, 0x30

    if-ne p1, v2, :cond_9

    :cond_8
    move p1, v5

    goto :goto_4

    :cond_9
    move p1, v4

    :goto_4
    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    if-nez p1, :cond_a

    if-ne p4, v6, :cond_b

    :cond_a
    new-instance p4, Lkxn;

    invoke-direct {p4, p2, v5}, Lkxn;-><init>(II)V

    invoke-virtual {p3, p4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast p4, Lkotlin/jvm/functions/Function1;

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, v4, p4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p1

    invoke-static {p0, v3, p1, p3, v4}, Lmv00;->e(Lawz;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_c
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lr5k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p0, Lbj0;->d:Ljava/lang/Object;

    check-cast v0, Lgp10;

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    move-object v1, p3

    check-cast v1, Lgk7;

    invoke-virtual {v1, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lgk7;

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p4, v1, :cond_4

    move p4, v4

    goto :goto_3

    :cond_4
    move p4, v3

    :goto_3
    and-int/2addr p1, v4

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1, p4}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lbj0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    const p1, 0xbf79061

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    if-ne p2, v4, :cond_5

    goto :goto_4

    :cond_5
    move v4, v3

    :goto_4
    invoke-virtual {p3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne p2, p1, :cond_7

    :cond_6
    new-instance p2, Llc3;

    invoke-direct {p2, v0, v2}, Llc3;-><init>(Lgp10;I)V

    invoke-virtual {p3, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function0;

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, p2}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p1

    iget-object p0, p0, Lbj0;->b:Ljava/lang/Object;

    check-cast p0, Lkn4;

    invoke-virtual {p0}, Lkn4;->d()F

    move-result p0

    const/high16 p2, 0x41800000    # 16.0f

    const/4 p4, 0x0

    if-eqz v4, :cond_8

    move v0, p4

    goto :goto_5

    :cond_8
    move v0, p2

    :goto_5
    sub-float/2addr p0, v0

    const v0, 0x3fe38e39

    div-float/2addr p0, v0

    const/high16 v0, 0x42e80000    # 116.0f

    add-float/2addr p0, v0

    invoke-static {p1, p0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    const/high16 p4, 0x41000000    # 8.0f

    :goto_6
    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p0, p4, p1}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object p0

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    const/high16 p2, 0x41200000    # 10.0f

    :goto_7
    invoke-static {p2}, Lp8y;->a(F)Lo8y;

    move-result-object p1

    invoke-static {p0, p1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p0

    sget-wide v4, Lqr6;->f:J

    const/4 v9, 0x0

    const/16 v10, 0xe

    const v6, 0x3dcccccd    # 0.1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lqr6;->b(JFFFFI)J

    move-result-wide p1

    const/16 p4, 0x23da

    rsub-int/lit8 p4, p4, 0x74

    sget-object p4, Lm6y;->l:Lpo50;

    invoke-static {p0, p1, p2, p4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object p0

    invoke-static {p0, p3, v3}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lbj0;->a:I

    const-class v2, Lgap;

    const/4 v3, 0x3

    const/16 v4, 0xa

    const-string v5, "track_item"

    const/16 v6, 0x92

    const/16 v8, 0x20

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x6

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    or-int v1, v3, v9

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Lgk7;

    invoke-virtual {v3, v15}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    :cond_3
    and-int/lit16 v3, v1, 0x93

    if-eq v3, v6, :cond_4

    goto :goto_3

    :cond_4
    move v12, v13

    :goto_3
    and-int/lit8 v3, v1, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v12}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lyo80;

    const v3, -0x39c3c80c

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    iget-object v3, v0, Lbj0;->c:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lbj0;->d:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lohg;

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v20}, Lma70;->c(Lyo80;ILkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v2, v13}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lbj0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lbj0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p4}, Lbj0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_7

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move v9, v10

    :goto_5
    or-int v1, v4, v9

    goto :goto_6

    :cond_7
    move v1, v4

    :goto_6
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_9

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move v7, v8

    goto :goto_7

    :cond_8
    const/16 v7, 0x10

    :goto_7
    or-int/2addr v1, v7

    :cond_9
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v6, :cond_a

    move v4, v12

    goto :goto_8

    :cond_a
    move v4, v13

    :goto_8
    and-int/2addr v1, v12

    move-object v9, v3

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ldlw;

    const v1, -0x16d9cc3b

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    iget-object v1, v0, Lbj0;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lbj0;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lklw;

    const/4 v8, 0x0

    const/16 v10, 0x40

    invoke-static/range {v5 .. v10}, Lmlw;->d(Ljava/lang/String;Ldlw;Lklw;Lyqn;Lak7;I)V

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p4}, Lbj0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_d

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_a

    :cond_c
    move v9, v10

    :goto_a
    or-int v5, v4, v9

    goto :goto_b

    :cond_d
    move v5, v4

    :goto_b
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_f

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_e

    move v7, v8

    goto :goto_c

    :cond_e
    const/16 v7, 0x10

    :goto_c
    or-int/2addr v5, v7

    :cond_f
    and-int/lit16 v4, v5, 0x93

    if-eq v4, v6, :cond_10

    move v4, v12

    goto :goto_d

    :cond_10
    move v4, v13

    :goto_d
    and-int/2addr v5, v12

    move-object v10, v3

    check-cast v10, Lgk7;

    invoke-virtual {v10, v5, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkbp;

    const v3, -0x20d943cd

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    iget-object v3, v2, Lkbp;->a:Lr7p;

    iget-object v6, v2, Lkbp;->b:Lru/yandex/music/data/audio/Track;

    iget-object v2, v0, Lbj0;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ln57;

    iget-object v0, v0, Lbj0;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lgap;

    const/4 v9, 0x0

    const v11, 0x30c00

    invoke-static/range {v6 .. v11}, Lulu;->F(Lru/yandex/music/data/audio/Track;Ln57;Lgap;Lzap;Lak7;I)Labp;

    move-result-object v0

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v1, v2}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    const-string v2, "collection_non_music_tracks_block_item"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v3, v0, v1, v10, v13}, Lwn9;->o(Lr7p;Labp;Lyqn;Lak7;I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_11
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p4}, Lbj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x6

    if-nez v11, :cond_13

    move-object v11, v3

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_f

    :cond_12
    move v9, v10

    :goto_f
    or-int/2addr v9, v4

    goto :goto_10

    :cond_13
    move v9, v4

    :goto_10
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_15

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_14

    move v7, v8

    goto :goto_11

    :cond_14
    const/16 v7, 0x10

    :goto_11
    or-int/2addr v9, v7

    :cond_15
    and-int/lit16 v4, v9, 0x93

    if-eq v4, v6, :cond_16

    move v4, v12

    goto :goto_12

    :cond_16
    move v4, v13

    :goto_12
    and-int/lit8 v6, v9, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lbj0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcd40;

    const v6, -0xeb1edd8

    invoke-virtual {v3, v6}, Lgk7;->f0(I)V

    iget-object v6, v4, Lcd40;->b:Lkz8;

    iget-object v7, v0, Lbj0;->d:Ljava/lang/Object;

    check-cast v7, Lurj;

    iget-object v4, v4, Lcd40;->a:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_17

    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v8, v3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v8

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lrv8;

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v3, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v3, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_18

    if-ne v12, v9, :cond_19

    :cond_18
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ldj0;

    const/4 v11, 0x5

    invoke-direct {v9, v0, v7, v11}, Ldj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4, v10, v9, v13}, La4k;->C(Lrv8;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;Z)Ls57;

    move-result-object v12

    invoke-virtual {v3, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lo57;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v0, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v0

    invoke-static {v6, v12, v0, v3, v13}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1c

    move-object v15, v3

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b

    goto :goto_14

    :cond_1b
    move v9, v10

    :goto_14
    or-int/2addr v9, v14

    goto :goto_15

    :cond_1c
    move v9, v14

    :goto_15
    and-int/lit8 v10, v14, 0x30

    if-nez v10, :cond_1e

    move-object v10, v3

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_1d

    move v7, v8

    goto :goto_16

    :cond_1d
    const/16 v7, 0x10

    :goto_16
    or-int/2addr v9, v7

    :cond_1e
    and-int/lit16 v7, v9, 0x93

    if-eq v7, v6, :cond_1f

    move v6, v12

    goto :goto_17

    :cond_1f
    move v6, v13

    :goto_17
    and-int/lit8 v7, v9, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v6, v0, Lbj0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd40;

    const v6, -0x24b0c090

    invoke-virtual {v3, v6}, Lgk7;->f0(I)V

    iget-object v6, v2, Ldd40;->b:Lkz8;

    iget-object v7, v0, Lbj0;->d:Ljava/lang/Object;

    check-cast v7, Lvrj;

    iget-object v2, v2, Ldd40;->a:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v9, v13

    :goto_18
    if-ge v9, v4, :cond_20

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ldd40;

    iget-object v10, v10, Ldd40;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v0, v4, :cond_21

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lrv8;

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v3, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v3, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_22

    if-ne v12, v4, :cond_23

    :cond_22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ldj0;

    invoke-direct {v4, v8, v7, v11}, Ldj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v9, v4, v13}, La4k;->C(Lrv8;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;Z)Ls57;

    move-result-object v12

    invoke-virtual {v3, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, Lo57;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v0, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v6, v12, v0, v3, v13}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_24
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v14, v11, 0x6

    if-nez v14, :cond_26

    move-object v14, v5

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_25

    goto :goto_1a

    :cond_25
    move v9, v10

    :goto_1a
    or-int/2addr v9, v11

    goto :goto_1b

    :cond_26
    move v9, v11

    :goto_1b
    and-int/lit8 v10, v11, 0x30

    if-nez v10, :cond_28

    move-object v10, v5

    check-cast v10, Lgk7;

    invoke-virtual {v10, v4}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_27

    move v7, v8

    goto :goto_1c

    :cond_27
    const/16 v7, 0x10

    :goto_1c
    or-int/2addr v9, v7

    :cond_28
    and-int/lit16 v7, v9, 0x93

    if-eq v7, v6, :cond_29

    move v6, v12

    goto :goto_1d

    :cond_29
    move v6, v13

    :goto_1d
    and-int/lit8 v7, v9, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_2d

    iget-object v6, v0, Lbj0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkap;

    const v7, -0x1a7d8b55

    invoke-virtual {v5, v7}, Lgk7;->f0(I)V

    iget-object v7, v6, Lkap;->b:Lr7p;

    iget-object v8, v0, Lbj0;->d:Ljava/lang/Object;

    check-cast v8, Luhe;

    iget-object v6, v6, Lkap;->a:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v9, v10, :cond_2a

    sget-object v9, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v9, v5}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v9

    invoke-virtual {v5, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v18, v9

    check-cast v18, Lrv8;

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v5, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v5, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2b

    if-ne v12, v10, :cond_2c

    :cond_2b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ldj0;

    invoke-direct {v10, v0, v8, v3}, Ldj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lgap;

    new-instance v14, Ldbp;

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v21}, Ldbp;-><init>(Lgap;Lru/yandex/music/data/audio/Track;ZLrv8;Landroid/content/Context;Ln57;Lzap;)V

    invoke-virtual {v5, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v14

    :cond_2c
    check-cast v12, Labp;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v0

    const-string v1, "episode_item"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v4}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v0

    invoke-static {v7, v12, v0, v5, v13}, Lwn9;->o(Lr7p;Labp;Lyqn;Lak7;I)V

    invoke-virtual {v5, v13}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_2d
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lbj0;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v11, Lyj7;->a:Ldqh;

    iget-object v14, v0, Lbj0;->c:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v15, v4, 0x6

    if-nez v15, :cond_2f

    move-object v15, v3

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2e

    goto :goto_1f

    :cond_2e
    move v9, v10

    :goto_1f
    or-int/2addr v9, v4

    goto :goto_20

    :cond_2f
    move v9, v4

    :goto_20
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_31

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_30

    move v7, v8

    goto :goto_21

    :cond_30
    const/16 v7, 0x10

    :goto_21
    or-int/2addr v9, v7

    :cond_31
    and-int/lit16 v4, v9, 0x93

    if-eq v4, v6, :cond_32

    move v4, v12

    goto :goto_22

    :cond_32
    move v4, v13

    :goto_22
    and-int/lit8 v6, v9, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_37

    iget-object v0, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Artist;

    const v4, -0x3becdf7a

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v1, v4}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    const-string v4, "artist"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v17

    invoke-static {v0, v13}, Ldz1;->a(Lru/yandex/music/data/audio/Artist;Z)Lez1;

    move-result-object v16

    invoke-virtual {v3, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    if-ne v2, v11, :cond_34

    :cond_33
    new-instance v2, Lo1b;

    invoke-direct {v2, v14, v0, v13}, Lo1b;-><init>(Lkotlin/jvm/functions/Function1;Lru/yandex/music/data/audio/Artist;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_35

    if-ne v2, v11, :cond_36

    :cond_35
    new-instance v2, Lo1b;

    invoke-direct {v2, v5, v0, v12}, Lo1b;-><init>(Lkotlin/jvm/functions/Function1;Lru/yandex/music/data/audio/Artist;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v23}, Lit4;->f(Lkotlin/jvm/functions/Function0;Lez1;Lyqn;Lkotlin/jvm/functions/Function2;Lqnk;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    goto :goto_23

    :cond_37
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v5, Lyj7;->a:Ldqh;

    iget-object v11, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v11, Lxz7;

    iget-object v14, v0, Lbj0;->d:Ljava/lang/Object;

    check-cast v14, Liz7;

    and-int/lit8 v15, v4, 0x6

    if-nez v15, :cond_39

    move-object v15, v3

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_24

    :cond_38
    move v9, v10

    :goto_24
    or-int v1, v4, v9

    goto :goto_25

    :cond_39
    move v1, v4

    :goto_25
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3b

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_3a

    move v7, v8

    goto :goto_26

    :cond_3a
    const/16 v7, 0x10

    :goto_26
    or-int/2addr v1, v7

    :cond_3b
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v6, :cond_3c

    move v4, v12

    goto :goto_27

    :cond_3c
    move v4, v13

    :goto_27
    and-int/lit8 v6, v1, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_47

    iget-object v0, v0, Lbj0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lwz7;

    const v0, -0x744928b5

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int/lit8 v4, v1, 0x70

    xor-int/lit8 v4, v4, 0x30

    if-le v4, v8, :cond_3d

    invoke-virtual {v3, v2}, Lgk7;->e(I)Z

    move-result v6

    if-nez v6, :cond_3e

    :cond_3d
    and-int/lit8 v6, v1, 0x30

    if-ne v6, v8, :cond_3f

    :cond_3e
    move v6, v12

    goto :goto_28

    :cond_3f
    move v6, v13

    :goto_28
    or-int/2addr v0, v6

    invoke-virtual {v3, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_40

    if-ne v6, v5, :cond_41

    :cond_40
    new-instance v6, Lkz7;

    invoke-direct {v6, v14, v15, v2, v11}, Lkz7;-><init>(Liz7;Lwz7;ILxz7;)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    if-le v4, v8, :cond_42

    invoke-virtual {v3, v2}, Lgk7;->e(I)Z

    move-result v4

    if-nez v4, :cond_44

    :cond_42
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v8, :cond_43

    goto :goto_29

    :cond_43
    move v12, v13

    :cond_44
    :goto_29
    or-int/2addr v0, v12

    invoke-virtual {v3, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    if-ne v1, v5, :cond_46

    :cond_45
    new-instance v1, Llz7;

    invoke-direct {v1, v14, v15, v2, v11}, Llz7;-><init>(Liz7;Lwz7;ILxz7;)V

    invoke-virtual {v3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function2;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, Lq5w;->i(Lwz7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    goto :goto_2a

    :cond_47
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_49

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    goto :goto_2b

    :cond_48
    move v9, v10

    :goto_2b
    or-int v5, v4, v9

    goto :goto_2c

    :cond_49
    move v5, v4

    :goto_2c
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_4b

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_4a

    move v7, v8

    goto :goto_2d

    :cond_4a
    const/16 v7, 0x10

    :goto_2d
    or-int/2addr v5, v7

    :cond_4b
    and-int/lit16 v4, v5, 0x93

    if-eq v4, v6, :cond_4c

    goto :goto_2e

    :cond_4c
    move v12, v13

    :goto_2e
    and-int/lit8 v4, v5, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v12}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4d

    iget-object v4, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljy50;

    const v6, 0x1bf073bc

    invoke-virtual {v3, v6}, Lgk7;->f0(I)V

    iget-object v6, v0, Lbj0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v2

    iget-object v0, v0, Lbj0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyp6;

    and-int/lit8 v0, v5, 0xe

    move-object v5, v3

    move-object v3, v4

    move v4, v6

    move v6, v0

    invoke-static/range {v1 .. v6}, Lb360;->r(Lr5k;Lyp6;Ljy50;ILak7;I)V

    invoke-virtual {v5, v13}, Lgk7;->r(Z)V

    goto :goto_2f

    :cond_4d
    move-object v5, v3

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lbj0;->d:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lec0;

    sget-object v1, Lvqn;->a:Lvqn;

    move-object/from16 v2, p1

    check-cast v2, Lr5k;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v15, Lyj7;->a:Ldqh;

    iget-object v7, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v7, Luc6;

    and-int/lit8 v17, v14, 0x6

    if-nez v17, :cond_4f

    move-object v8, v5

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4e

    goto :goto_30

    :cond_4e
    move v9, v10

    :goto_30
    or-int v8, v14, v9

    goto :goto_31

    :cond_4f
    move v8, v14

    :goto_31
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_51

    move-object v9, v5

    check-cast v9, Lgk7;

    invoke-virtual {v9, v4}, Lgk7;->e(I)Z

    move-result v9

    if-eqz v9, :cond_50

    const/16 v16, 0x20

    goto :goto_32

    :cond_50
    const/16 v16, 0x10

    :goto_32
    or-int v8, v8, v16

    :cond_51
    and-int/lit16 v9, v8, 0x93

    if-eq v9, v6, :cond_52

    move v6, v12

    goto :goto_33

    :cond_52
    move v6, v13

    :goto_33
    and-int/2addr v8, v12

    check-cast v5, Lgk7;

    invoke-virtual {v5, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_5e

    iget-object v0, v0, Lbj0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldde;

    const v6, -0x3ffdf5a6

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    new-instance v6, Lzhh;

    invoke-direct {v6, v13, v4, v4}, Lzhh;-><init>(III)V

    instance-of v4, v0, Lbde;

    if-eqz v4, :cond_59

    const v3, -0x3ffc4dd3

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    invoke-static {v2, v1}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    const-string v2, "album_list_item"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    invoke-virtual {v5, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_53

    if-ne v2, v15, :cond_54

    :cond_53
    new-instance v2, Lzj4;

    move-object v1, v0

    check-cast v1, Lbde;

    invoke-direct {v2, v12, v7, v1, v6}, Lzj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v20, v2

    check-cast v20, Lohg;

    const/16 v21, 0xf

    move-object v1, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object v4, v1

    invoke-static/range {v14 .. v21}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v22

    move-object v1, v0

    check-cast v1, Lbde;

    iget-object v2, v1, Lbde;->b:Lw30;

    invoke-virtual {v5, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v5, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_55

    if-ne v8, v4, :cond_56

    :cond_55
    new-instance v8, Ltc6;

    invoke-direct {v8, v13, v7, v1, v6}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_56
    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_57

    if-ne v3, v4, :cond_58

    :cond_57
    new-instance v3, Ly40;

    invoke-direct {v3, v7, v1, v11}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_58
    move-object/from16 v25, v3

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x0

    const/16 v28, 0x18

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v2

    move-object/from16 v26, v5

    invoke-static/range {v20 .. v28}, Lq9h;->a(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v5, v13}, Lgk7;->r(Z)V

    goto :goto_34

    :cond_59
    move-object v4, v15

    instance-of v8, v0, Lcde;

    if-eqz v8, :cond_5d

    const v8, -0x3feed114

    invoke-virtual {v5, v8}, Lgk7;->f0(I)V

    invoke-static {v2, v1}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v1

    const-string v2, "pre_save_list_item"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    invoke-virtual {v5, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5a

    if-ne v2, v4, :cond_5b

    :cond_5a
    new-instance v2, Lzj4;

    move-object v1, v0

    check-cast v1, Lcde;

    invoke-direct {v2, v10, v7, v1, v6}, Lzj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v20, v2

    check-cast v20, Lohg;

    const/16 v21, 0xf

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v21}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v22

    check-cast v0, Lcde;

    iget-object v1, v0, Lcde;->b:Lyfv;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5c

    sget-object v2, Lvk;->i:Lvk;

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5c
    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lbd2;

    invoke-direct {v2, v7, v0, v3}, Lbd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x11b56e20

    invoke-static {v0, v12, v2, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v23

    const/16 v25, 0x61b0

    move-object/from16 v20, v1

    move-object/from16 v24, v5

    invoke-static/range {v20 .. v25}, Lrps;->e(Lyfv;Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;I)V

    invoke-virtual {v5, v13}, Lgk7;->r(Z)V

    :goto_34
    invoke-virtual {v5, v13}, Lgk7;->r(Z)V

    goto :goto_35

    :cond_5d
    const v0, 0x1ef7d5cf

    invoke-static {v5, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_60

    move-object v7, v4

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    goto :goto_36

    :cond_5f
    move v9, v10

    :goto_36
    or-int v7, v5, v9

    goto :goto_37

    :cond_60
    move v7, v5

    :goto_37
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_62

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_61

    const/16 v16, 0x20

    goto :goto_38

    :cond_61
    const/16 v16, 0x10

    :goto_38
    or-int v7, v7, v16

    :cond_62
    and-int/lit16 v5, v7, 0x93

    if-eq v5, v6, :cond_63

    move v5, v12

    goto :goto_39

    :cond_63
    move v5, v13

    :goto_39
    and-int/lit8 v6, v7, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_67

    iget-object v5, v0, Lbj0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkap;

    const v6, -0x40c25376

    invoke-virtual {v4, v6}, Lgk7;->f0(I)V

    iget-object v6, v5, Lkap;->b:Lr7p;

    iget-object v7, v0, Lbj0;->d:Ljava/lang/Object;

    check-cast v7, Lrd4;

    iget-object v5, v5, Lkap;->a:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_64

    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v8, v4}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v8

    invoke-virtual {v4, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_64
    move-object/from16 v18, v8

    check-cast v18, Lrv8;

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v4, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_65

    if-ne v11, v9, :cond_66

    :cond_65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ldj0;

    invoke-direct {v9, v0, v7, v12}, Ldj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lgap;

    new-instance v14, Ldbp;

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v21}, Ldbp;-><init>(Lgap;Lru/yandex/music/data/audio/Track;ZLrv8;Landroid/content/Context;Ln57;Lzap;)V

    invoke-virtual {v4, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v14

    :cond_66
    check-cast v11, Labp;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v0

    const-string v1, "chapter_item"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v3}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v0

    invoke-static {v6, v11, v0, v4, v13}, Lwn9;->o(Lr7p;Labp;Lyqn;Lak7;I)V

    invoke-virtual {v4, v13}, Lgk7;->r(Z)V

    goto :goto_3a

    :cond_67
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_69

    move-object v7, v3

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    goto :goto_3b

    :cond_68
    move v9, v10

    :goto_3b
    or-int v1, v5, v9

    goto :goto_3c

    :cond_69
    move v1, v5

    :goto_3c
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_6b

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_6a

    const/16 v7, 0x20

    goto :goto_3d

    :cond_6a
    const/16 v7, 0x10

    :goto_3d
    or-int/2addr v1, v7

    :cond_6b
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v6, :cond_6c

    move v5, v12

    goto :goto_3e

    :cond_6c
    move v5, v13

    :goto_3e
    and-int/2addr v1, v12

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6e

    iget-object v1, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz8;

    const v5, 0x6e884a4d

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    sget-object v5, Lvqn;->a:Lvqn;

    const-string v6, "familiar_wave_track"

    invoke-static {v5, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    invoke-static {v5, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v5

    iget-object v6, v1, Lcz8;->a:Lkz8;

    iget-object v7, v0, Lbj0;->c:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Lqs1;

    iget-object v1, v1, Lcz8;->b:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lbj0;->d:Ljava/lang/Object;

    check-cast v0, Lzs1;

    iget-object v0, v0, Lzs1;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcz8;

    iget-object v4, v4, Lcz8;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_6d
    sget-object v22, Ll12;->a:Ll12;

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v7

    invoke-static/range {v18 .. v23}, Lr6m;->K(Lqs1;Lru/yandex/music/data/audio/Track;ILjava/util/ArrayList;Ll12;Lgk7;)Lo57;

    move-result-object v0

    invoke-static {v6, v0, v5, v3, v13}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    goto :goto_40

    :cond_6e
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v7, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v8, v5, 0x6

    if-nez v8, :cond_70

    move-object v8, v4

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_41

    :cond_6f
    move v9, v10

    :goto_41
    or-int v1, v5, v9

    goto :goto_42

    :cond_70
    move v1, v5

    :goto_42
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_72

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_71

    const/16 v16, 0x20

    goto :goto_43

    :cond_71
    const/16 v16, 0x10

    :goto_43
    or-int v1, v1, v16

    :cond_72
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v6, :cond_73

    move v5, v12

    goto :goto_44

    :cond_73
    move v5, v13

    :goto_44
    and-int/2addr v1, v12

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v1, v0, Lbj0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxs1;

    const v2, 0x160b947

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_75

    if-ne v2, v12, :cond_74

    const v2, -0x293edbec

    const v5, 0x7f140291

    invoke-static {v4, v2, v5, v4, v13}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_45

    :cond_74
    const v0, -0x293ef1c1

    invoke-static {v4, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_75
    const v2, -0x293eea06

    const v5, 0x7f14028f

    invoke-static {v4, v2, v5, v4, v13}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v2

    :goto_45
    sget-object v5, Lvqn;->a:Lvqn;

    iget-object v6, v1, Lxs1;->a:Ljava/lang/String;

    const/high16 v8, 0x5c8b0000    # 3.1300017E17f

    shl-int/lit8 v8, v8, 0x11

    move v8, v8

    const/high16 v8, 0xa070000    # 6.5000136E-33f

    const-string v8, "familiar_tab_"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v16

    iget-object v0, v0, Lbj0;->d:Ljava/lang/Object;

    check-cast v0, Lxs1;

    if-ne v1, v0, :cond_76

    move v14, v12

    goto :goto_46

    :cond_76
    move v14, v13

    :goto_46
    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v4, v5}, Lgk7;->e(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_77

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v5, v0, :cond_78

    :cond_77
    new-instance v5, Ly40;

    invoke-direct {v5, v7, v1, v3}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_78
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lbt1;

    invoke-direct {v0, v2, v13}, Lbt1;-><init>(Ljava/lang/String;I)V

    const v1, -0x4892c146

    invoke-static {v1, v12, v0, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    const/16 v19, 0xc00

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v19}, Lj69;->o(ZLkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;I)V

    invoke-virtual {v4, v13}, Lgk7;->r(Z)V

    goto :goto_47

    :cond_79
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_7b

    move-object v7, v3

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    goto :goto_48

    :cond_7a
    move v9, v10

    :goto_48
    or-int v1, v5, v9

    goto :goto_49

    :cond_7b
    move v1, v5

    :goto_49
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_7d

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_7c

    const/16 v7, 0x20

    goto :goto_4a

    :cond_7c
    const/16 v7, 0x10

    :goto_4a
    or-int/2addr v1, v7

    :cond_7d
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v6, :cond_7e

    move v5, v12

    goto :goto_4b

    :cond_7e
    move v5, v13

    :goto_4b
    and-int/2addr v1, v12

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_80

    iget-object v1, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz8;

    const v5, 0x7b336f16

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    sget-object v5, Lvqn;->a:Lvqn;

    const-string v6, "familiar_collection_track"

    invoke-static {v5, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    iget-object v6, v1, Lcz8;->a:Lkz8;

    iget-object v7, v0, Lbj0;->c:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Lqs1;

    iget-object v1, v1, Lcz8;->b:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lbj0;->d:Ljava/lang/Object;

    check-cast v0, Lys1;

    iget-object v0, v0, Lys1;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcz8;

    iget-object v4, v4, Lcz8;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_7f
    sget-object v22, Ll12;->b:Ll12;

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v7

    invoke-static/range {v18 .. v23}, Lr6m;->K(Lqs1;Lru/yandex/music/data/audio/Track;ILjava/util/ArrayList;Ll12;Lgk7;)Lo57;

    move-result-object v0

    const/16 v1, 0x180

    invoke-static {v6, v0, v5, v3, v1}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    goto :goto_4d

    :cond_80
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_82

    move-object v7, v3

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_81

    goto :goto_4e

    :cond_81
    move v9, v10

    :goto_4e
    or-int v7, v4, v9

    goto :goto_4f

    :cond_82
    move v7, v4

    :goto_4f
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_84

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_83

    const/16 v16, 0x20

    goto :goto_50

    :cond_83
    const/16 v16, 0x10

    :goto_50
    or-int v7, v7, v16

    :cond_84
    and-int/lit16 v4, v7, 0x93

    if-eq v4, v6, :cond_85

    move v4, v12

    goto :goto_51

    :cond_85
    move v4, v13

    :goto_51
    and-int/lit8 v6, v7, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_89

    iget-object v4, v0, Lbj0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcd40;

    const v6, -0x5929cd2e

    invoke-virtual {v3, v6}, Lgk7;->f0(I)V

    iget-object v6, v4, Lcd40;->b:Lkz8;

    iget-object v7, v0, Lbj0;->d:Ljava/lang/Object;

    check-cast v7, Lhj0;

    iget-object v4, v4, Lcd40;->a:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lbj0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_86

    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v8, v3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v8

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_86
    check-cast v8, Lrv8;

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v3, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v3, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_87

    if-ne v12, v9, :cond_88

    :cond_87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ldj0;

    invoke-direct {v9, v0, v7, v13}, Ldj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4, v10, v9, v13}, La4k;->C(Lrv8;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;Z)Ls57;

    move-result-object v12

    invoke-virtual {v3, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_88
    check-cast v12, Lo57;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v0, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v0

    invoke-static {v6, v12, v0, v3, v13}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    goto :goto_52

    :cond_89
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
