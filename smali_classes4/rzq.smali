.class public final synthetic Lrzq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrzq;->a:I

    iput-object p2, p0, Lrzq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lrzq;->a:I

    iput-object p1, p0, Lrzq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lrzq;->a:I

    const-string v2, ", "

    const-string v3, "onLinkClick("

    const-string v4, ", params = "

    const-string v5, "sendEvent(); report event name = "

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, v0, Lrzq;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lgf40;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lg240;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf240;

    new-instance v4, Lns5;

    invoke-virtual {v2}, Lg240;->b()Los5;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Los5;->e()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lg240;->b()Los5;

    move-result-object v6

    invoke-virtual {v6}, Los5;->a()Lfs5;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lab6;->M(Lfs5;)Lru/yandex/music/chart/catalog/ChartPosition;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {v4, v5, v6}, Lns5;-><init>(Lru/yandex/music/data/audio/Track;Lru/yandex/music/chart/catalog/ChartPosition;)V

    sget-object v5, Lsl5;->b:Lip30;

    invoke-virtual {v2}, Lr6v;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lip30;->e(Ljava/lang/String;)Lsl5;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {v3, v4, v0, v1, v2}, Lf240;-><init>(Lns5;Ly5v;ILsl5;)V

    move-object v8, v3

    :cond_3
    :goto_0
    return-object v8

    :pswitch_0
    check-cast v0, Lc4w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lb4w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, La4w;

    invoke-virtual {v2}, Lb4w;->b()Lx3w;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lx3w;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lx3w;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    :goto_1
    move-object v9, v8

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lx3w;->f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5, v7, v6}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lx3w;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lx3w;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lx3w;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v15, Lru/yandex/music/data/stores/WebPath;

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_69:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v15, v4, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    new-instance v9, Lq7v;

    invoke-direct/range {v9 .. v15}, Lq7v;-><init>(Ljava/lang/String;Ljava/lang/String;Lz850;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/WebPath;)V

    :goto_2
    if-nez v9, :cond_7

    goto :goto_3

    :cond_7
    sget-object v4, Lsl5;->b:Lip30;

    invoke-virtual {v2}, Lr6v;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lip30;->e(Ljava/lang/String;)Lsl5;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-direct {v3, v9, v0, v1, v2}, La4w;-><init>(Lq7v;Ly5v;ILsl5;)V

    move-object v8, v3

    :cond_9
    :goto_3
    return-object v8

    :pswitch_1
    check-cast v0, Llzw;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lht10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnt10;

    invoke-virtual {v2}, Lht10;->b()Lh0x;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lh0x;->b()Lkt10;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lh0x;->a()Lf0x;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Lh0x;->b()Lkt10;

    move-result-object v5

    invoke-static {v5}, Ltcs;->I(Lkt10;)Ljt10;

    move-result-object v5

    invoke-virtual {v5}, Ljt10;->h()Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lh0x;->a()Lf0x;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lg0x;

    invoke-virtual {v4}, Lh0x;->a()Lf0x;

    move-result-object v6

    check-cast v6, Lg0x;

    invoke-virtual {v6}, Lg0x;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    :goto_4
    move-object v4, v8

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v4}, Lh0x;->a()Lf0x;

    move-result-object v4

    check-cast v4, Lg0x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgt10;

    invoke-virtual {v5}, Ljt10;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v4, v5, v9, v6, v7}, Lgt10;-><init>(Ljt10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v4}, Lh0x;->a()Lf0x;

    move-result-object v4

    instance-of v5, v4, Li0x;

    if-eqz v5, :cond_e

    check-cast v4, Li0x;

    goto :goto_5

    :cond_e
    move-object v4, v8

    :goto_5
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Li0x;->a()Lrt10;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lrt10;->c()Lmt10;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lmt10;->b()Lkt10;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Ltcs;->I(Lkt10;)Ljt10;

    move-result-object v5

    goto :goto_6

    :cond_f
    sget-object v5, Ljt10;->c:Ljt10;

    :goto_6
    new-instance v6, Lgt10;

    invoke-virtual {v5}, Ljt10;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v4}, Lrt10;->c()Lmt10;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lmt10;->d()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_10
    move-object v10, v8

    :goto_7
    if-nez v10, :cond_11

    move-object v10, v7

    :cond_11
    invoke-virtual {v4}, Lrt10;->c()Lmt10;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lmt10;->a()Lh6i;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lh6i;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v11}, Lh6i;->a()Ljava/lang/String;

    move-result-object v11

    :cond_13
    :goto_8
    invoke-virtual {v4}, Lrt10;->c()Lmt10;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lmt10;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_14
    move-object v4, v8

    :goto_9
    if-nez v4, :cond_15

    goto :goto_a

    :cond_15
    move-object v7, v4

    :goto_a
    invoke-direct {v6, v5, v9, v10, v7}, Lgt10;-><init>(Ljt10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    :goto_b
    if-nez v4, :cond_16

    goto :goto_c

    :cond_16
    sget-object v5, Lsl5;->b:Lip30;

    invoke-virtual {v2}, Lr6v;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lip30;->e(Ljava/lang/String;)Lsl5;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_c

    :cond_17
    invoke-direct {v3, v4, v0, v1, v2}, Lnt10;-><init>(Lgt10;Ly5v;ILsl5;)V

    move-object v8, v3

    :cond_18
    :goto_c
    return-object v8

    :pswitch_2
    check-cast v0, Lvd0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lo00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln00;

    new-instance v4, Lru/yandex/music/chart/catalog/data/ChartAlbum;

    invoke-virtual {v2}, Lo00;->b()Lir5;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lir5;->a()Lx10;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {v5}, Lr00;->a(Lx10;)Lru/yandex/music/data/audio/Album;

    move-result-object v5

    if-nez v5, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v2}, Lo00;->b()Lir5;

    move-result-object v6

    invoke-virtual {v6}, Lir5;->b()Lfs5;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-static {v6}, Lab6;->M(Lfs5;)Lru/yandex/music/chart/catalog/ChartPosition;

    move-result-object v6

    if-nez v6, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-direct {v4, v5, v6}, Lru/yandex/music/chart/catalog/data/ChartAlbum;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/chart/catalog/ChartPosition;)V

    sget-object v5, Lsl5;->b:Lip30;

    invoke-virtual {v2}, Lr6v;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lip30;->e(Ljava/lang/String;)Lsl5;

    move-result-object v2

    if-nez v2, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-direct {v3, v4, v0, v1, v2}, Ln00;-><init>(Lru/yandex/music/chart/catalog/data/ChartAlbum;Ly5v;ILsl5;)V

    move-object v8, v3

    :cond_1c
    :goto_d
    return-object v8

    :pswitch_3
    check-cast v0, Lobt;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lgys;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lq50;

    if-eqz v3, :cond_20

    check-cast v2, Lq50;

    new-instance v3, Lp50;

    invoke-virtual {v2}, Lq50;->b()Lx10;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, Lr00;->a(Lx10;)Lru/yandex/music/data/audio/Album;

    move-result-object v4

    if-nez v4, :cond_1d

    goto :goto_e

    :cond_1d
    sget-object v5, Lsl5;->b:Lip30;

    invoke-virtual {v2}, Lr6v;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lip30;->e(Ljava/lang/String;)Lsl5;

    move-result-object v2

    if-nez v2, :cond_1f

    :cond_1e
    :goto_e
    move-object v3, v8

    goto :goto_f

    :cond_1f
    invoke-direct {v3, v4, v1, v2}, Lp50;-><init>(Lru/yandex/music/data/audio/Album;ILsl5;)V

    goto :goto_f

    :cond_20
    instance-of v3, v2, Lvbt;

    if-eqz v3, :cond_21

    check-cast v2, Lvbt;

    invoke-static {v2, v1}, Ls7s;->d0(Lvbt;I)Lubt;

    move-result-object v3

    goto :goto_f

    :cond_21
    instance-of v3, v2, Lrr1;

    if-eqz v3, :cond_24

    check-cast v2, Lrr1;

    new-instance v3, Lpr1;

    invoke-virtual {v2}, Lrr1;->b()Lor1;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, Lap1;->a(Lor1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v4

    if-nez v4, :cond_22

    goto :goto_e

    :cond_22
    sget-object v5, Lsl5;->b:Lip30;

    invoke-virtual {v2}, Lr6v;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lip30;->e(Ljava/lang/String;)Lsl5;

    move-result-object v2

    if-nez v2, :cond_23

    goto :goto_e

    :cond_23
    invoke-direct {v3, v4, v1, v2}, Lpr1;-><init>(Lru/yandex/music/data/audio/Artist;ILsl5;)V

    :goto_f
    if-eqz v3, :cond_25

    invoke-virtual {v3, v0}, Lfys;->N(Ly5v;)V

    move-object v8, v3

    goto :goto_10

    :cond_24
    invoke-static {}, Lsej;->d()V

    :cond_25
    :goto_10
    return-object v8

    :pswitch_4
    check-cast v0, Lxl5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lam5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzl5;

    invoke-virtual {v2}, Lam5;->b()Lo6v;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Lo6v;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_27

    :cond_26
    :goto_11
    move-object v9, v8

    goto :goto_12

    :cond_27
    invoke-virtual {v4}, Lo6v;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_28

    goto :goto_11

    :cond_28
    invoke-virtual {v4}, Lo6v;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lo6v;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-static {v5, v7, v6}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object v13

    if-nez v13, :cond_29

    goto :goto_11

    :cond_29
    invoke-virtual {v4}, Lo6v;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-static {v6, v5}, Lb50;->O(ILjava/lang/String;)I

    move-result v14

    invoke-virtual {v4}, Lo6v;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v15

    new-instance v9, Ln6v;

    invoke-direct/range {v9 .. v15}, Ln6v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz850;ILru/yandex/music/data/stores/CoverPath;)V

    :goto_12
    if-nez v9, :cond_2a

    goto :goto_13

    :cond_2a
    sget-object v4, Lsl5;->b:Lip30;

    invoke-virtual {v2}, Lr6v;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lip30;->e(Ljava/lang/String;)Lsl5;

    move-result-object v2

    if-nez v2, :cond_2b

    goto :goto_13

    :cond_2b
    invoke-direct {v3, v9, v0, v1, v2}, Lzl5;-><init>(Ln6v;Ly5v;ILsl5;)V

    move-object v8, v3

    :cond_2c
    :goto_13
    return-object v8

    :pswitch_5
    check-cast v0, Lk5v;

    move-object/from16 v1, p1

    check-cast v1, Lb5v;

    move-object/from16 v2, p2

    check-cast v2, Lb5v;

    if-eqz v2, :cond_2d

    instance-of v3, v2, Lv4v;

    if-nez v3, :cond_2d

    goto :goto_14

    :cond_2d
    instance-of v3, v1, Lv4v;

    if-nez v3, :cond_2e

    goto :goto_15

    :cond_2e
    if-nez v2, :cond_2f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_2f
    :goto_14
    move-object v1, v2

    :goto_15
    iget-object v0, v0, Lk5v;->A:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    const/4 v0, 0x3

    neg-int v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v0

    :pswitch_6
    check-cast v0, Ll3v;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lg0s;->f(Ll3v;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, La3v;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lfts;->d(La3v;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lyht;

    move-object/from16 v1, p1

    check-cast v1, Lap10;

    move-object/from16 v2, p2

    check-cast v2, Lalt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lalt;->a:Ljava/lang/String;

    iget-object v2, v2, Lalt;->b:Ljava/util/Map;

    iget-object v0, v0, Lsp3;->b:Lz6l;

    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v0, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_30

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PlusStatboxAnalyticsTransport"

    invoke-interface {v0, v6, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-interface {v1, v3, v2}, Lap10;->reportStatboxEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lemu;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lemu;->f:Lnti;

    invoke-virtual {v0, v2}, Lnti;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Li24;

    move-object/from16 v1, p1

    check-cast v1, Lalt;

    move-object/from16 v2, p2

    check-cast v2, Lc24;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_31

    check-cast v0, Lc230;

    iget-object v1, v0, Lc230;->f:Lsm8;

    new-instance v3, Lb230;

    invoke-direct {v3, v2, v0, v8, v8}, Lb230;-><init>(Lc24;Lc230;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lyfu;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lyfu;->c:Lq9e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lq9e;->A()Lo9e;

    move-result-object v6

    iget-object v6, v6, Lo9e;->c:Lz6l;

    iget-object v5, v5, Lq9e;->b:Ljava/lang/String;

    sget-object v7, Lc6l;->d:Lc6l;

    invoke-interface {v6, v7}, Lz6l;->b(Lc6l;)Z

    move-result v8

    if-eqz v8, :cond_32

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v7, v5, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v0, v0, Lyfu;->g:Lnti;

    invoke-virtual {v0, v4}, Lnti;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Licu;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v2, p2

    check-cast v2, Lo9e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk9u;

    invoke-direct {v1, v2, v0}, Lk9u;-><init>(Lo9e;Licu;)V

    return-object v1

    :pswitch_d
    check-cast v0, Lv5u;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lv5u;->c:Lq9e;

    iget-object v12, v0, Lv5u;->i:Lcl8;

    if-eqz v12, :cond_36

    iget-object v4, v12, Lcl8;->c:Ldyz;

    new-instance v5, Lkotlin/Pair;

    const-string v7, "text"

    invoke-direct {v5, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v9, "url"

    invoke-direct {v7, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    new-instance v9, Leon;

    const/16 v14, 0xd

    invoke-direct/range {v9 .. v14}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, Li7l;->p(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v1, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v12, Lcl8;->b:Luh8;

    check-cast v7, Lw5u;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lw5u;->k:Lbf;

    invoke-interface {v1, v7, v4, v13}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    const-string v7, "plus-checkout://co-action/"

    invoke-static {v11, v7, v6}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-static {v11, v7, v11}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lr4s;->A(Ldyz;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbf;

    if-eqz v6, :cond_34

    invoke-virtual {v1}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    sget-object v7, Lc6l;->d:Lc6l;

    invoke-interface {v1, v7}, Lz6l;->b(Lc6l;)Z

    move-result v9

    if-eqz v9, :cond_33

    const-string v9, "); dispatch shared action = "

    invoke-static {v3, v10, v2, v11, v9}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v6, v1, v7, v5}, Lsvq;->s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v0, v6, v4, v8}, Lv5u;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    goto :goto_17

    :cond_34
    invoke-virtual {v1}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_37

    const-string v4, "); action not found!"

    invoke-static {v3, v10, v2, v11, v4}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v5, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_35
    iget-object v0, v0, Lv5u;->g:Lnti;

    invoke-virtual {v0, v11}, Lnti;->a(Ljava/lang/String;)V

    goto :goto_17

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    iget-object v1, v1, Lq9e;->b:Ljava/lang/String;

    sget-object v4, Lc6l;->e:Lc6l;

    invoke-interface {v0, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_37

    const-string v5, "); update is null!"

    invoke-static {v3, v10, v2, v11, v5}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v4, v1, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lo4u;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo4u;->g:Lnti;

    invoke-virtual {v0, v2}, Lnti;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lg2u;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lg2u;->i:Lnti;

    invoke-virtual {v0, v2}, Lnti;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lokt;

    move-object/from16 v1, p1

    check-cast v1, Ld530;

    move-object/from16 v2, p2

    check-cast v2, Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Ld530;->e:Z

    if-nez v1, :cond_38

    invoke-virtual {v0, v2}, Lokt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldzc;

    :cond_38
    return-object v8

    :pswitch_11
    check-cast v0, Lalt;

    move-object/from16 v1, p1

    check-cast v1, Ljut;

    move-object/from16 v2, p2

    check-cast v2, Lalt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ljut;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laet;

    iget-object v5, v1, Lsp3;->b:Lz6l;

    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v5, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_39

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "sendEvent(); event = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " to transport = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v8}, Li16;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "PlusMultiAnalyticsTransport"

    invoke-interface {v5, v6, v8, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-interface {v4, v2}, Laet;->a(Lalt;)V

    goto :goto_18

    :cond_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lbut;

    move-object/from16 v1, p1

    check-cast v1, Lcqe;

    move-object/from16 v2, p2

    check-cast v2, Lalt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lalt;->a:Ljava/lang/String;

    iget-object v2, v2, Lalt;->b:Ljava/util/Map;

    iget-object v0, v0, Lsp3;->b:Lz6l;

    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v0, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_3b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PlusMetricaAnalyticsTransport"

    invoke-interface {v0, v6, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-interface {v1, v3, v2}, Lcqe;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lxkt;

    move-object/from16 v1, p1

    check-cast v1, Lvux;

    move-object/from16 v2, p2

    check-cast v2, Lalt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lalt;->a:Ljava/lang/String;

    iget-object v2, v2, Lalt;->b:Ljava/util/Map;

    iget-object v0, v0, Lsp3;->b:Lz6l;

    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v0, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_3c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PlusDwhAnalyticsTransport"

    invoke-interface {v0, v6, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-virtual {v1, v3, v2}, Lvux;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lqkt;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;

    new-instance v3, Lr24;

    iget-object v0, v0, Lqkt;->z:Lq24;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v3, v0, v1, v2}, Lr24;-><init>(Lq24;Ljava/util/Collection;Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;)V

    return-object v3

    :pswitch_15
    check-cast v0, Lyht;

    move-object/from16 v1, p1

    check-cast v1, Lasa;

    move-object/from16 v2, p2

    check-cast v2, Lalt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lalt;->a:Ljava/lang/String;

    iget-object v2, v2, Lalt;->b:Ljava/util/Map;

    iget-object v0, v0, Lsp3;->b:Lz6l;

    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v0, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_3d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PlusDiagnosticAnalyticsTransport"

    invoke-interface {v0, v6, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-interface {v1, v3, v2}, Lasa;->reportDiagnosticEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lnbt;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lnbt;->a:Llbt;

    iget-object v2, v0, Llbt;->i:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v2, :cond_3e

    new-instance v3, Lhk0;

    move-object v4, v3

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    sget-object v4, Lgk0;->d:Lgk0;

    iget-object v2, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v18, v5

    move-object v5, v2

    move-object/from16 v2, v18

    invoke-direct/range {v2 .. v7}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    move-object v8, v2

    :cond_3e
    if-eqz v8, :cond_3f

    iget-object v0, v0, Llbt;->f:Lo94;

    invoke-virtual {v0, v8, v1}, Lo94;->h(Lhk0;Z)V

    :cond_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lkos;

    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    move-object/from16 v2, p2

    check-cast v2, Lk940;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhzx;

    iget-object v2, v0, Lkos;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lwtz;

    new-array v2, v6, [Lu6w;

    invoke-static {v2}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v9

    iget-object v10, v0, Lkos;->b:Landroidx/fragment/app/z;

    iget-object v11, v0, Lkos;->a:Lzf7;

    iget-object v0, v0, Lkos;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v12, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lhzx;-><init>(Lwtz;Lkc1;Landroidx/fragment/app/z;Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Z)V

    invoke-virtual {v7, v1}, Lhzx;->a0(Lru/yandex/music/data/audio/Track;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lugs;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lugs;->G:Look;

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_40

    move v3, v7

    goto :goto_19

    :cond_40
    move v3, v6

    :goto_19
    and-int/2addr v2, v7

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_41

    new-instance v1, Lrb6;

    invoke-virtual {v0}, Lugs;->o()Llxs;

    move-result-object v3

    iget-object v4, v0, Lugs;->q:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lboy;

    invoke-direct {v1, v3, v4}, Lrb6;-><init>(Llxs;Lboy;)V

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lrb6;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_42

    new-instance v3, Lfuw;

    iget-object v4, v0, Lugs;->l:Lu360;

    invoke-virtual {v4}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq5s;

    iget-object v5, v0, Lugs;->p:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lobs;

    invoke-direct {v3, v4, v5}, Lfuw;-><init>(Lq5s;Lobs;)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, Lfuw;

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Llli;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llli;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v4

    invoke-static {v4}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v9

    iget-object v4, v0, Lugs;->v:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ldmi;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_43

    if-ne v5, v2, :cond_44

    :cond_43
    new-instance v5, Lngs;

    invoke-direct {v5, v0, v7}, Lngs;-><init>(Lugs;I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_44
    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_45

    if-ne v5, v2, :cond_46

    :cond_45
    new-instance v5, Lngs;

    invoke-direct {v5, v0, v6}, Lngs;-><init>(Lugs;I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_46
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v4, Ldmi;->e:Ljava/util/Set;

    const v14, 0x8040

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Llli;->b(Lmbk;Ldmi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;II)Lbmi;

    move-result-object v12

    iget-object v9, v0, Lugs;->x:Llp10;

    iget-object v10, v0, Lugs;->u:Lt3f;

    if-eqz v10, :cond_4b

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    if-ne v5, v2, :cond_48

    :cond_47
    new-instance v5, Logs;

    invoke-direct {v5, v0, v6}, Logs;-><init>(Lugs;I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_49

    if-ne v5, v2, :cond_4a

    :cond_49
    new-instance v5, Logs;

    invoke-direct {v5, v0, v7}, Logs;-><init>(Lugs;I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4a
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    move-object v11, v1

    move-object/from16 v16, v13

    move-object v13, v3

    invoke-static/range {v9 .. v17}, Lkks;->b(Ljp10;Lt3f;Lpb6;Lxli;Lfuw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_1a

    :cond_4b
    const-string v0, "expandedPlayerPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v8

    :cond_4c
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lfuw;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lr4s;->e(Lfuw;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Le8r;

    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object/from16 v2, p2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-object v1, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v1, v1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v0, v0, Le8r;->e:Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-boolean v0, v2, Lru/yandex/music/data/audio/Track;->A:Z

    if-eqz v0, :cond_4d

    goto :goto_1b

    :cond_4d
    sget-object v0, Lg840;->g:Lg840;

    invoke-static {v0, v2}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_1b

    :cond_4e
    move v6, v7

    :goto_1b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Laex;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lx2r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v2, Lx2r;->g:Z

    if-nez v1, :cond_51

    iget-boolean v1, v2, Lx2r;->f:Z

    if-eqz v1, :cond_51

    iget-boolean v1, v2, Lx2r;->i:Z

    if-eqz v1, :cond_4f

    goto :goto_1c

    :cond_4f
    iget-object v1, v2, Lx2r;->a:Ljava/lang/Long;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v2, Lx2r;->e:Ljava/lang/Long;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-boolean v1, v2, Lx2r;->b:Z

    if-eqz v1, :cond_51

    iget-boolean v1, v2, Lx2r;->c:Z

    if-eqz v1, :cond_51

    iget-boolean v1, v2, Lx2r;->d:Z

    if-nez v1, :cond_50

    goto :goto_1c

    :cond_50
    sub-long/2addr v5, v3

    const-wide/32 v3, 0xf4240

    div-long v13, v5, v3

    iget-object v11, v2, Lx2r;->j:Ljava/lang/Long;

    iget-object v10, v2, Lx2r;->k:Ljava/lang/Long;

    iget-object v12, v2, Lx2r;->l:Ljava/lang/Long;

    iget-object v9, v2, Lx2r;->m:Ljava/lang/Long;

    new-instance v8, Lw2r;

    invoke-direct/range {v8 .. v14}, Lw2r;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;J)V

    iput-object v8, v0, Laex;->a:Ljava/lang/Object;

    iput-boolean v7, v2, Lx2r;->g:Z

    :cond_51
    :goto_1c
    return-object v2

    :pswitch_1c
    check-cast v0, Luzq;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lsz8;->o(Luzq;Lak7;I)V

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
