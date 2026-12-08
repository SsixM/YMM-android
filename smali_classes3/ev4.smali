.class public final synthetic Lev4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lym70;)V
    .locals 1

    const/high16 v0, 0x130000

    const v0, 0x6d128f0d

    const/16 v0, 0xe

    iput v0, p0, Lev4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lev4;->b:I

    iput-object p2, p0, Lev4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lev4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILu4o;Lk6o;)V
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x62

    ushr-int/lit8 v0, v0, 0x4a

    const/16 v0, 0xd

    iput v0, p0, Lev4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lev4;->b:I

    iput-object p2, p0, Lev4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lev4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lev4;->a:I

    iput-object p1, p0, Lev4;->c:Ljava/lang/Object;

    iput p2, p0, Lev4;->b:I

    iput-object p3, p0, Lev4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lev4;->a:I

    iput-object p1, p0, Lev4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lev4;->d:Ljava/lang/Object;

    iput p3, p0, Lev4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lev4;->a:I

    const/high16 v2, 0x40000000    # 2.0f

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget v10, v0, Lev4;->b:I

    iget-object v11, v0, Lev4;->d:Ljava/lang/Object;

    iget-object v12, v0, Lev4;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lohg;

    check-cast v11, Lyo80;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v11, Lwo80;

    iget-object v1, v11, Lwo80;->a:Lzo80;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v1, v2, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, Ljava/util/ArrayList;

    check-cast v11, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v9

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v4, Lwer;

    if-nez v2, :cond_0

    move v2, v9

    goto :goto_1

    :cond_0
    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gt v8, v6, :cond_1

    mul-int/2addr v2, v10

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v2, v10

    :goto_1
    invoke-static {v0, v4, v2, v9}, Lver;->h(Lver;Lwer;II)V

    move v2, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v7

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, Ljava/lang/String;

    check-cast v11, Lgp10;

    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-static {v0}, Lq9z;->D(Ls9z;)V

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_4

    goto :goto_2

    :cond_4
    move v8, v9

    :goto_2
    invoke-static {v0, v8}, Lq9z;->x(Ls9z;Z)V

    new-instance v1, Lfh6;

    const/4 v2, -0x1

    invoke-direct {v1, v9, v2, v10, v2}, Lfh6;-><init>(IIII)V

    invoke-static {v0, v1}, Lq9z;->n(Ls9z;Lfh6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lym70;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v10, v11, v12, v0}, Lym70;->h(ILkotlin/jvm/functions/Function1;Lym70;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v12, Lu4o;

    check-cast v11, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Llla;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldsi;

    iget-wide v7, v1, Ldsi;->a:J

    shr-long/2addr v7, v5

    long-to-int v1, v7

    sub-int/2addr v10, v1

    div-int/2addr v10, v6

    if-gez v10, :cond_5

    goto :goto_3

    :cond_5
    move v9, v10

    :goto_3
    check-cast v12, Ll810;

    invoke-virtual {v12}, Ll810;->e()F

    move-result v1

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    neg-int v6, v9

    invoke-static {v1, v6, v9}, Lz3x;->c(III)I

    move-result v1

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldsi;

    iget-wide v6, v6, Ldsi;->a:J

    and-long/2addr v6, v3

    long-to-int v6, v6

    invoke-interface {v0, v2}, Llla;->V(F)I

    move-result v0

    add-int/2addr v0, v6

    neg-int v0, v0

    int-to-long v1, v1

    shl-long/2addr v1, v5

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_4
    check-cast v12, Loo50;

    check-cast v11, Lwer;

    move-object/from16 v0, p1

    check-cast v0, Lver;

    iget v1, v12, Loo50;->b:I

    iget-object v6, v12, Loo50;->a:Lxb30;

    iget-object v2, v12, Loo50;->c:Lgj40;

    iget-object v3, v12, Loo50;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe30;

    if-eqz v3, :cond_6

    iget-object v7, v3, Loe30;->a:Lne30;

    :cond_6
    move-object v3, v7

    const/4 v4, 0x0

    iget v5, v11, Lwer;->a:I

    invoke-static/range {v0 .. v5}, Lvzr;->A(Lver;ILgj40;Lne30;ZI)Labx;

    move-result-object v1

    const/4 v2, 0x5

    sget-object v2, Ll2q;->a:Ll2q;

    iget v3, v11, Lwer;->b:I

    invoke-virtual {v6, v2, v1, v10, v3}, Lxb30;->a(Ll2q;Labx;II)V

    iget-object v1, v6, Lxb30;->a:Lu4o;

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    neg-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v11, v9, v1}, Lver;->h(Lver;Lwer;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v12, Lug40;

    move-object/from16 v36, v11

    check-cast v36, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcg40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lug40;->a:Lvh40;

    iget-object v1, v1, Lvh40;->k:Leg40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Leg40;->b()Lxte;

    move-result-object v13

    sget-object v21, Ldse;->v:Ldse;

    invoke-static {v0, v10}, Leg40;->d(Lcg40;I)Ljava/lang/String;

    move-result-object v22

    add-int/lit8 v24, v10, 0x1

    iget-object v2, v1, Leg40;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, v2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v2}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lmre;->K0:Lmre;

    sget-object v19, Ldse;->w:Ldse;

    invoke-virtual {v1}, Leg40;->a()Ljava/lang/String;

    move-result-object v20

    invoke-static {v0, v10}, Leg40;->d(Lcg40;I)Ljava/lang/String;

    move-result-object v29

    iget v0, v0, Lcg40;->a:I

    const/16 v35, 0x0

    const v37, 0x79381c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, "SMART_PREVIEW"

    const/16 v30, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v31, v0

    invoke-static/range {v13 .. v37}, Lxte;->p(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v12, Lne30;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v12, Lne30;->c:J

    shr-long/2addr v3, v5

    long-to-int v0, v3

    sub-int/2addr v0, v10

    neg-int v0, v0

    int-to-float v0, v0

    div-float v8, v0, v2

    invoke-interface {v1}, Lgod;->F0()Lsb1;

    move-result-object v0

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    const/4 v2, 0x0

    invoke-virtual {v0, v8, v2}, Ldp;->d0(FF)V

    const/high16 v9, -0x80000000

    :try_start_0
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v3, v0, Lqr6;->a:J

    const-wide/16 v5, 0x0

    const/16 v7, 0xfc

    move-object v2, v12

    invoke-static/range {v1 .. v7}, Lhgs;->H(Lgod;Lne30;JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lgod;->F0()Lsb1;

    move-result-object v0

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    neg-float v1, v8

    invoke-virtual {v0, v1, v9}, Ldp;->d0(FF)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lgod;->F0()Lsb1;

    move-result-object v1

    iget-object v1, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Ldp;

    neg-float v2, v8

    invoke-virtual {v1, v2, v9}, Ldp;->d0(FF)V

    throw v0

    :pswitch_7
    check-cast v12, Lo020;

    check-cast v11, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryExplanationStateDto;

    move-object/from16 v21, p1

    check-cast v21, Lfy10;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryExplanationStateDto;->m()Lsz10;

    move-result-object v0

    instance-of v1, v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/lumen/StoryImageLumenDto;

    if-eqz v1, :cond_15

    check-cast v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/lumen/StoryImageLumenDto;

    if-nez v10, :cond_7

    goto/16 :goto_c

    :cond_7
    invoke-virtual {v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/lumen/StoryImageLumenDto;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v7

    :goto_4
    if-nez v0, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v11}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryExplanationStateDto;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    move-object v15, v1

    goto :goto_5

    :cond_a
    move-object v15, v7

    :goto_5
    if-nez v15, :cond_b

    goto/16 :goto_c

    :cond_b
    invoke-virtual {v11}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryExplanationStateDto;->j()Llw00;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Llg8;->M(Llw00;)Lgj4;

    move-result-object v1

    if-nez v1, :cond_c

    goto/16 :goto_c

    :cond_c
    move-object/from16 v22, v1

    goto :goto_6

    :cond_d
    move-object/from16 v22, v7

    :goto_6
    invoke-virtual {v11}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryExplanationStateDto;->l()Ltw00;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lxos;->P(Ltw00;)Luw00;

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_c

    :cond_e
    move-object/from16 v23, v1

    goto :goto_7

    :cond_f
    move-object/from16 v23, v7

    :goto_7
    invoke-virtual {v11}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryExplanationStateDto;->p()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryExplanationStateDto;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_8

    :cond_10
    move-object/from16 v16, v7

    :goto_8
    invoke-static {v0}, Lc89;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v11}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryExplanationStateDto;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    move-object v0, v7

    :goto_9
    if-eqz v0, :cond_12

    invoke-static {v0}, Lc89;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_a

    :cond_12
    move-object/from16 v18, v7

    :goto_a
    invoke-virtual {v11}, Lb020;->h()Lly10;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lly10;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    move-object v0, v7

    :goto_b
    if-eqz v0, :cond_14

    iget-object v1, v12, Lo020;->a:Landroid/content/Context;

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v0, v1, v2}, Lor8;->b(Ljava/lang/String;Landroid/content/Context;Lru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v7

    :cond_14
    move-object/from16 v19, v7

    add-int/lit8 v20, v10, -0x1

    new-instance v13, Lyz10;

    invoke-direct/range {v13 .. v23}, Lyz10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILfy10;Lgj4;Luw00;)V

    move-object v7, v13

    goto :goto_c

    :cond_15
    if-eqz v0, :cond_17

    sget-object v1, Lez10;->a:Lez10;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    invoke-static {}, Lsej;->d()V

    :cond_17
    :goto_c
    return-object v7

    :pswitch_8
    check-cast v12, Landroidx/fragment/app/z;

    check-cast v11, Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p1

    check-cast v0, Lu3b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v10}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v12}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v0, v10, v11, v7}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->k()I

    :cond_18
    new-instance v0, Lqb3;

    const/16 v1, 0xe

    invoke-direct {v0, v11, v12, v1}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_9
    check-cast v12, Llwy;

    check-cast v11, Lru/yandex/music/data/audio/Track;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Llwy;->a:Lkwy;

    iget-object v2, v2, Lkwy;->e:Lo94;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhk0;

    invoke-virtual {v11}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v4

    invoke-virtual {v4}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lgk0;->g:Lgk0;

    iget-object v6, v11, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget v7, v0, Lev4;->b:I

    const-string v8, ""

    invoke-direct/range {v3 .. v8}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lo94;->g(Lhk0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v12, Lh2e;

    check-cast v11, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lh2e;->c:Lkz8;

    iget-object v2, v1, Lkz8;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    iget-object v1, v1, Lkz8;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_19

    invoke-virtual {v3, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, ", "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    new-instance v1, Lfh6;

    invoke-direct {v1, v10, v8, v9, v8}, Lfh6;-><init>(IIII)V

    invoke-static {v0, v1}, Lq9z;->n(Ls9z;Lfh6;)V

    invoke-static {v0, v11}, Lq9z;->q(Ls9z;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v12, Lm7j;

    check-cast v11, Lx6j;

    move-object/from16 v0, p1

    check-cast v0, Lx6j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v11, v10}, Lm7j;->m(Lx6j;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v12, Li6j;

    check-cast v11, Lru/yandex/music/data/audio/Track;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Li6j;->b:Lq6j;

    iget-object v2, v2, Lq6j;->g:Lo94;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhk0;

    invoke-virtual {v11}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v4

    invoke-virtual {v4}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lgk0;->g:Lgk0;

    iget-object v6, v11, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget v7, v0, Lev4;->b:I

    const-string v8, ""

    invoke-direct/range {v3 .. v8}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lo94;->g(Lhk0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lda30;

    iget-object v1, v0, Lda30;->e:Ldf30;

    if-eqz v1, :cond_1a

    iget-wide v1, v1, Ldf30;->a:J

    shr-long v6, v1, v5

    long-to-int v6, v6

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v6, v1, v12}, Lj99;->M(Lda30;IILjava/lang/CharSequence;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v0, v6, v1, v11}, Lda30;->d(IILjava/util/List;)V

    goto :goto_d

    :cond_1a
    iget-wide v1, v0, Lda30;->d:J

    sget v6, Ldf30;->c:I

    shr-long v6, v1, v5

    long-to-int v6, v6

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v6, v1, v12}, Lj99;->M(Lda30;IILjava/lang/CharSequence;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v0, v6, v1, v11}, Lda30;->d(IILjava/util/List;)V

    :cond_1b
    :goto_d
    iget-wide v1, v0, Lda30;->d:J

    sget v3, Ldf30;->c:I

    shr-long/2addr v1, v5

    long-to-int v1, v1

    if-lez v10, :cond_1c

    add-int/2addr v1, v10

    sub-int/2addr v1, v8

    goto :goto_e

    :cond_1c
    add-int/2addr v1, v10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    :goto_e
    iget-object v2, v0, Lda30;->b:Lzlq;

    invoke-virtual {v2}, Lzlq;->length()I

    move-result v2

    invoke-static {v1, v9, v2}, Lz3x;->c(III)I

    move-result v1

    invoke-static {v1, v1}, Lw9m;->b(II)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lda30;->f(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v12, Lt8h;

    check-cast v11, Landroid/os/Bundle;

    move-object/from16 v0, p1

    check-cast v0, Lf2k;

    invoke-static {}, Ln2k;->u()Lm2k;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lkmg;->c()V

    iget-object v3, v1, Lkmg;->b:Lumg;

    check-cast v3, Ln2k;

    invoke-static {v3, v2}, Ln2k;->n(Ln2k;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkmg;->c()V

    iget-object v2, v1, Lkmg;->b:Lumg;

    check-cast v2, Ln2k;

    invoke-static {v2, v10}, Ln2k;->o(Ln2k;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v11, v2, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    array-length v2, v3

    invoke-static {v3, v9, v2}, Lyw4;->h([BII)Lvw4;

    move-result-object v2

    invoke-virtual {v1}, Lkmg;->c()V

    iget-object v3, v1, Lkmg;->b:Lumg;

    check-cast v3, Ln2k;

    invoke-static {v3, v2}, Ln2k;->p(Ln2k;Lvw4;)V

    invoke-virtual {v1}, Lkmg;->a()Lumg;

    move-result-object v1

    check-cast v1, Ln2k;

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v0, v0, Lkmg;->b:Lumg;

    check-cast v0, Ls2k;

    invoke-static {v0, v1}, Ls2k;->o(Ls2k;Ln2k;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v12, Lt8h;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lf2k;

    invoke-static {}, Lj2k;->u()Li2k;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lkmg;->c()V

    iget-object v3, v1, Lkmg;->b:Lumg;

    check-cast v3, Lj2k;

    invoke-static {v3, v2}, Lj2k;->n(Lj2k;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkmg;->c()V

    iget-object v2, v1, Lkmg;->b:Lumg;

    check-cast v2, Lj2k;

    invoke-static {v2, v10}, Lj2k;->o(Lj2k;I)V

    invoke-virtual {v1}, Lkmg;->c()V

    iget-object v2, v1, Lkmg;->b:Lumg;

    check-cast v2, Lj2k;

    invoke-static {v2, v11}, Lj2k;->p(Lj2k;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkmg;->a()Lumg;

    move-result-object v1

    check-cast v1, Lj2k;

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v0, v0, Lkmg;->b:Lumg;

    check-cast v0, Ls2k;

    invoke-static {v0, v1}, Ls2k;->q(Ls2k;Lj2k;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v12, Lfga;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llmm;

    invoke-direct {v1, v0}, Llmm;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ContextThemeWrapper;

    const v3, 0x7f1505d8

    invoke-direct {v2, v0, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    sget-object v3, Ljyw;->a:[I

    const v4, 0x7f04053b

    invoke-virtual {v2, v7, v3, v4, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-object v7, v3

    :cond_1d
    invoke-virtual {v1, v7}, Llmm;->setRemoteIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, v12, Lfga;->b:Ljava/lang/Object;

    check-cast v2, Laom;

    invoke-virtual {v1, v2}, Llmm;->setRouteSelector(Laom;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lvl3;

    invoke-direct {v0, v11, v1, v8}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
