.class public final synthetic Ll3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ll3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, Ll3;->a:I

    const/4 v1, 0x6

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x4

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0}, Lxez;->b(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ldb2;

    move-object/from16 v1, p2

    check-cast v1, Lfqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lab2;->a:Lab2;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v8, Lnb2;->a:Lnb2;

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lbb2;

    if-eqz v2, :cond_1

    new-instance v8, Lob2;

    check-cast v0, Lbb2;

    iget v1, v0, Lbb2;->a:I

    iget-boolean v0, v0, Lbb2;->b:Z

    invoke-direct {v8, v1, v0}, Lob2;-><init>(IZ)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lcb2;

    if-eqz v2, :cond_3

    check-cast v0, Lcb2;

    iget-object v2, v0, Lcb2;->a:Ljava/util/List;

    new-instance v3, Lzos;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v1, v5, v4}, Lzos;-><init>(Lfqs;II)V

    iget-object v0, v0, Lcb2;->b:Lqwr;

    invoke-virtual {v1}, Lfqs;->b()Lqwr;

    move-result-object v1

    if-ne v0, v1, :cond_2

    move-object v8, v3

    :cond_2
    new-instance v0, Lpb2;

    invoke-direct {v0, v2, v8}, Lpb2;-><init>(Ljava/util/List;Lzos;)V

    move-object v8, v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v8

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p2

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lgla;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    sget-object v3, Lbra;->b:Lbra;

    invoke-virtual {v3, v2}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgla;

    check-cast v2, Lkna;

    invoke-virtual {v2, v0, v1}, Lkna;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lyj1;

    move-object/from16 v1, p2

    check-cast v1, Ldk1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llc4;

    iget-object v0, v0, Lyj1;->a:Lf4k;

    new-instance v3, Lq2;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v1}, Lq2;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lvg7;

    const v4, -0x5a650198

    invoke-direct {v1, v3, v7, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v2, v0, v1, v8, v5}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    return-object v2

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lt3k;

    move-object/from16 v1, p2

    check-cast v1, Lqc8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llc4;

    invoke-interface {v0}, Lt3k;->a()Lf4k;

    move-result-object v0

    new-instance v3, Lq2;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v1}, Lq2;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lvg7;

    const v6, -0x51dd7554

    invoke-direct {v4, v3, v7, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v2, v0, v4, v8, v5}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    iget-object v0, v1, Lqc8;->f:Llp10;

    invoke-static {v2, v0}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lp02;

    move-object/from16 v1, p2

    check-cast v1, Lv02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x638abcb0

    and-int/lit8 v9, v9, 0x15

    const/16 v9, 0x7519

    new-instance v9, Llc4;

    iget-object v2, v0, Lp02;->a:Lf4k;

    new-instance v3, Lq2;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v1}, Lq2;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lvg7;

    const v4, -0x60c8674e

    invoke-direct {v1, v3, v7, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v9, v2, v1, v8, v5}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    iget-object v10, v0, Lp02;->d:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lv32;

    move-object/from16 v1, p2

    check-cast v1, Lb42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Llc4;

    iget-object v2, v0, Lv32;->a:Lf4k;

    new-instance v3, Lq2;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1}, Lq2;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lvg7;

    const v4, 0x2dffb4ae

    invoke-direct {v1, v3, v7, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v9, v2, v1, v8, v5}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    iget-object v10, v0, Lv32;->d:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lc0k;

    sub-int/2addr v0, v6

    int-to-float v0, v0

    div-float/2addr v0, v3

    const/4 v1, 0x0

    add-float/2addr v2, v1

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lc0k;

    int-to-float v0, v0

    div-float/2addr v0, v3

    sget-object v3, Lc0k;->a:Lc0k;

    if-ne v1, v3, :cond_4

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    add-float/2addr v2, v1

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    check-cast v0, Lgk7;

    const v1, -0x5daa1e4b

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    new-array v1, v6, [Lu6w;

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0}, Lp31;->b(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lit4;->b:Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    move v3, v7

    goto :goto_2

    :cond_5
    move v3, v6

    :goto_2
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ls4e;

    move-object/from16 v1, p2

    check-cast v1, Ly8h;

    iput-object v1, v0, Ls4e;->c:Ly8h;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ls4e;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Ls4e;->d:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ls4e;

    move-object/from16 v1, p2

    check-cast v1, Landroid/widget/RemoteViews;

    iput-object v1, v0, Ls4e;->e:Landroid/widget/RemoteViews;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v1, p2

    check-cast v1, Lzo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lzo0;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v1, p2

    check-cast v1, Lzo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lzo0;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v1, p2

    check-cast v1, Lpo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/screen/player/ui/AnchoredDraggableStateHandler$Savable;

    iget-object v2, v1, Lpo0;->e:Lmo0;

    iget-object v2, v2, Lmo0;->g:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl4;

    invoke-virtual {v1}, Lpo0;->a()Z

    move-result v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/music/screen/player/ui/AnchoredDraggableStateHandler$Savable;-><init>(Lkl4;Z)V

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lbhy;

    move-object/from16 v1, p2

    check-cast v1, Lmo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmo0;->g:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lcd40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcd40;->a:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lni0;

    move-object/from16 v1, p2

    check-cast v1, Lpg20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lng20;

    if-eqz v2, :cond_7

    check-cast v1, Lng20;

    iget-object v1, v1, Lng20;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Lni0;->r(Ljava/util/Set;)V

    goto :goto_4

    :cond_7
    instance-of v2, v1, Log20;

    if-eqz v2, :cond_8

    check-cast v1, Log20;

    iget-object v1, v1, Log20;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Lni0;->j(Ljava/util/Set;)V

    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_5
    return-object v8

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lji0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lji0;->a(Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Lw5p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw5p;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lgs;

    move-object/from16 v1, p2

    check-cast v1, Lfqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lds;->a:Lds;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v8, Lhs;->a:Lhs;

    goto :goto_6

    :cond_9
    instance-of v2, v0, Les;

    if-eqz v2, :cond_a

    new-instance v8, Lis;

    check-cast v0, Les;

    iget-object v0, v0, Les;->a:Ljava/lang/String;

    invoke-direct {v8, v0}, Lis;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    instance-of v2, v0, Lfs;

    if-eqz v2, :cond_c

    check-cast v0, Lfs;

    iget-object v2, v0, Lfs;->a:Ljava/lang/String;

    iget-object v3, v0, Lfs;->b:Lru/yandex/music/data/audio/Track;

    iget-object v5, v0, Lfs;->c:Ljava/util/List;

    new-instance v6, Lzos;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v1, v7, v4}, Lzos;-><init>(Lfqs;II)V

    iget-object v0, v0, Lfs;->d:Lqwr;

    invoke-virtual {v1}, Lfqs;->b()Lqwr;

    move-result-object v1

    if-ne v0, v1, :cond_b

    move-object v8, v6

    :cond_b
    new-instance v0, Ljs;

    invoke-direct {v0, v2, v3, v5, v8}, Ljs;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Track;Ljava/util/List;Lzos;)V

    move-object v8, v0

    goto :goto_6

    :cond_c
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-object v8

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0}, Lff;->b(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0}, Lff;->c(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lpd;

    move-object/from16 v1, p2

    check-cast v1, Lid;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lgd;

    if-eqz v2, :cond_d

    check-cast v1, Lgd;

    iget-object v1, v1, Lgd;->a:Lkd;

    invoke-interface {v0, v1}, Lpd;->m(Lkd;)V

    goto :goto_7

    :cond_d
    sget-object v2, Lhd;->a:Lhd;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Lpd;->i()V

    :goto_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_e
    invoke-static {}, Lsej;->d()V

    :goto_8
    return-object v8

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lj4;

    move-object/from16 v2, p2

    check-cast v2, Luny;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lh4;->a:Lh4;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v8, Ll4;->a:Ll4;

    goto :goto_9

    :cond_f
    instance-of v3, v0, Li4;

    if-eqz v3, :cond_11

    check-cast v0, Li4;

    iget-object v3, v0, Li4;->a:Ljava/lang/String;

    iget-object v4, v0, Li4;->b:Ljava/lang/String;

    iget-object v5, v0, Li4;->c:Lru/yandex/music/data/audio/Track;

    new-instance v7, Lya4;

    new-instance v9, Lu94;

    invoke-direct {v9, v2, v6, v1}, Lu94;-><init>(Luny;II)V

    iget-object v1, v2, Luny;->e:Lsny;

    invoke-static {v1}, Lwn9;->y(Lsny;)Lmgp;

    move-result-object v1

    invoke-direct {v7, v9, v1}, Lya4;-><init>(Lu94;Lmgp;)V

    iget-object v0, v0, Li4;->d:Lqwr;

    iget-object v1, v2, Luny;->f:Lrny;

    iget-object v1, v1, Lrny;->b:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    move-object v8, v7

    :cond_10
    new-instance v0, Lm4;

    invoke-direct {v0, v3, v4, v5, v8}, Lm4;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lya4;)V

    move-object v8, v0

    goto :goto_9

    :cond_11
    invoke-static {}, Lsej;->d()V

    :goto_9
    return-object v8

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lq3;

    move-object/from16 v2, p2

    check-cast v2, Luny;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lo3;->a:Lo3;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v8, Lr3;->a:Lr3;

    goto :goto_a

    :cond_12
    instance-of v3, v0, Lp3;

    if-eqz v3, :cond_14

    new-instance v9, Ls3;

    check-cast v0, Lp3;

    iget-object v3, v0, Lp3;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v10, v0, Lp3;->a:Ljava/lang/String;

    iget-object v11, v0, Lp3;->b:Lq8p;

    iget-object v12, v0, Lp3;->c:Ljava/lang/String;

    iget-object v13, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object v0, v0, Lp3;->e:Lqwr;

    iget-object v4, v2, Luny;->f:Lrny;

    iget-object v4, v4, Lrny;->b:Ljava/lang/Object;

    if-ne v0, v4, :cond_13

    new-instance v8, Lya4;

    new-instance v0, Lu94;

    invoke-direct {v0, v2, v6, v1}, Lu94;-><init>(Luny;II)V

    invoke-static {v3, v6, v6}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object v1

    invoke-direct {v8, v0, v1}, Lya4;-><init>(Lu94;Lmgp;)V

    :cond_13
    move-object v14, v8

    invoke-direct/range {v9 .. v14}, Ls3;-><init>(Ljava/lang/String;Lq8p;Ljava/lang/String;Ljava/lang/String;Lya4;)V

    move-object v8, v9

    goto :goto_a

    :cond_14
    invoke-static {}, Lsej;->d()V

    :goto_a
    return-object v8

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
