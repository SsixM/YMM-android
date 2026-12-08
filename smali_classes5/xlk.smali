.class public final Lxlk;
.super Ljava/lang/Object;

# interfaces
.implements Lumy;
.implements Lfv40;
.implements Lqgz;
.implements Loz8;
.implements Li600;
.implements Lhu80;
.implements Lv000;
.implements Lr500;
.implements Lepy;
.implements Ls500;
.implements Ll2n;
.implements Lcom/yandex/messenger/websdk/api/SupportInfoProvider;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxlk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ldse;Ljava/lang/String;II)Lmgp;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, p2, 0x1

    const/high16 v0, 0xd540000

    move v0, v0

    nop

    new-instance v0, Lmgp;

    const/4 v4, 0x1

    const-string v5, ""

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static C(Lv74;FIILjava/util/ArrayList;I)Z
    .locals 4

    const/4 v0, 0x0

    if-ltz p5, :cond_d

    if-ge p5, p3, :cond_d

    if-ltz p2, :cond_d

    if-lt p2, p3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0, p2, p5}, Lv74;->a(II)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 p0, 0x1

    const/high16 v1, 0x66590000

    const/4 v1, 0x7

    if-ge p5, v1, :cond_2

    move v2, p0

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    sub-int/2addr p3, v1

    if-lt p5, p3, :cond_3

    move v3, p0

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    if-ge p2, v1, :cond_4

    move v1, p0

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    if-lt p2, p3, :cond_5

    move p3, p0

    goto :goto_3

    :cond_5
    move p3, v0

    :goto_3
    if-eqz v2, :cond_6

    if-nez v1, :cond_d

    :cond_6
    if-eqz v2, :cond_7

    if-nez p3, :cond_d

    :cond_7
    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_4

    :cond_9
    int-to-float p2, p2

    mul-float/2addr p2, p1

    int-to-float p3, p5

    mul-float/2addr p3, p1

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p5

    move v1, v0

    :cond_b
    if-ge v1, p5, :cond_c

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ldd9;

    invoke-static {v2, p2, p1, p3}, Led9;->u(Ldd9;FFF)Z

    move-result v2

    if-eqz v2, :cond_b

    move v0, p0

    :cond_c
    :goto_4
    xor-int/2addr p0, v0

    return p0

    :cond_d
    :goto_5
    return v0
.end method

.method public static D(Lwir;)Lajr;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lwir;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_30

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, Ltir;

    iget-object v9, v9, Ltir;->b:Lqqr;

    iget-object v11, v9, Lqqr;->a:Ljava/lang/String;

    iget-object v10, v9, Lqqr;->b:Lkqr;

    iget-object v12, v9, Lqqr;->c:Ljava/util/List;

    if-eqz v10, :cond_0

    iget-object v10, v10, Lkqr;->b:Lfir;

    invoke-static {v10}, Lxlk;->O(Lfir;)Lsi8;

    move-result-object v10

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    iget-object v13, v9, Lqqr;->d:Lnqr;

    if-eqz v13, :cond_1

    iget-object v13, v13, Lnqr;->b:Lq320;

    invoke-static {v13}, Lxlk;->M(Lq320;)Lwh;

    move-result-object v13

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    :goto_2
    iget-object v14, v9, Lqqr;->e:Llqr;

    iget-object v14, v14, Llqr;->b:Llrr;

    iget-object v15, v14, Llrr;->a:Lkrr;

    iget-object v15, v15, Lkrr;->b:Lnjr;

    iget-object v4, v15, Lnjr;->a:Lmjr;

    iget-object v4, v4, Lmjr;->b:Lukr;

    invoke-static {v4}, Lxlk;->R(Lukr;)Laii;

    move-result-object v20

    iget-object v4, v15, Lnjr;->b:Ljava/util/ArrayList;

    const/16 v16, 0x0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v27, v1

    move-object/from16 v1, v19

    check-cast v1, Lkjr;

    iget-object v1, v1, Lkjr;->b:Lkhr;

    invoke-static {v1}, Lxlk;->N(Lkhr;)Liw6;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v1, v27

    goto :goto_3

    :cond_3
    move-object/from16 v27, v1

    iget-object v1, v15, Lnjr;->c:Lljr;

    iget-object v1, v1, Lljr;->b:Lkor;

    invoke-static {v1}, Lxlk;->Y(Lkor;)Lktz;

    move-result-object v22

    iget-object v1, v14, Llrr;->b:Ljava/lang/Integer;

    iget-object v4, v14, Llrr;->c:Lokh;

    const/4 v6, 0x3

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_6

    const/4 v7, 0x2

    if-eq v4, v7, :cond_5

    if-ne v4, v6, :cond_4

    move-object/from16 v4, v16

    goto :goto_4

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_5
    sget-object v4, Lu2b;->c:Lu2b;

    goto :goto_4

    :cond_6
    sget-object v4, Lu2b;->b:Lu2b;

    goto :goto_4

    :cond_7
    sget-object v4, Lu2b;->a:Lu2b;

    :goto_4
    move-object/from16 v24, v4

    goto :goto_5

    :cond_8
    move-object/from16 v24, v16

    :goto_5
    iget-object v4, v14, Llrr;->d:Lpi50;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_c

    const/4 v7, 0x1

    if-eq v4, v7, :cond_b

    const/4 v7, 0x2

    if-eq v4, v7, :cond_a

    if-ne v4, v6, :cond_9

    move-object/from16 v4, v16

    goto :goto_6

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_a
    sget-object v4, Lv2b;->c:Lv2b;

    goto :goto_6

    :cond_b
    sget-object v4, Lv2b;->b:Lv2b;

    goto :goto_6

    :cond_c
    sget-object v4, Lv2b;->a:Lv2b;

    :goto_6
    move-object/from16 v25, v4

    goto :goto_7

    :cond_d
    move-object/from16 v25, v16

    :goto_7
    iget-object v4, v14, Llrr;->f:Ln960;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_12

    const/4 v7, 0x1

    if-eq v4, v7, :cond_11

    const/4 v7, 0x2

    if-eq v4, v7, :cond_f

    if-ne v4, v6, :cond_e

    move-object/from16 v4, v16

    goto :goto_9

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_f
    iget-object v4, v14, Llrr;->e:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v6, Lb3b;

    invoke-direct {v6, v4}, Lb3b;-><init>(I)V

    goto :goto_8

    :cond_10
    move-object/from16 v6, v16

    :goto_8
    move-object v4, v6

    goto :goto_9

    :cond_11
    sget-object v4, Ly2b;->INSTANCE:Ly2b;

    goto :goto_9

    :cond_12
    sget-object v4, Lx2b;->INSTANCE:Lx2b;

    :goto_9
    if-nez v4, :cond_13

    sget-object v4, Ly2b;->INSTANCE:Ly2b;

    :cond_13
    move-object/from16 v26, v4

    new-instance v14, Ld3b;

    move-object/from16 v23, v1

    move-object/from16 v21, v8

    move-object/from16 v19, v14

    invoke-direct/range {v19 .. v26}, Ld3b;-><init>(Laii;Ljava/util/ArrayList;Lktz;Ljava/lang/Integer;Lu2b;Lv2b;Lc3b;)V

    iget-object v1, v9, Lqqr;->f:Lm960;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_14
    :pswitch_0
    move-object/from16 v8, v16

    goto/16 :goto_19

    :pswitch_1
    iget-object v1, v9, Lqqr;->g:Lpqr;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lpqr;->b:Lhpr;

    if-nez v12, :cond_15

    sget-object v12, Lv6e;->a:Lv6e;

    :cond_15
    iget-object v4, v1, Lhpr;->a:Lgpr;

    iget-object v4, v4, Lgpr;->a:Ljava/util/ArrayList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_16
    :goto_a
    if-ge v7, v6, :cond_18

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lfpr;

    if-eqz v8, :cond_17

    iget-object v8, v8, Lfpr;->b:Lqpr;

    invoke-static {v8}, Lxlk;->T(Lqpr;)Lu5j;

    move-result-object v8

    goto :goto_b

    :cond_17
    move-object/from16 v8, v16

    :goto_b
    if-eqz v8, :cond_16

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    iget-object v1, v1, Lhpr;->b:Ljava/lang/Integer;

    move-object/from16 v16, v12

    move-object v12, v10

    new-instance v10, Lp580;

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, Lp580;-><init>(Ljava/lang/String;Lsi8;Lwh;Ld3b;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Integer;)V

    :goto_c
    move-object v8, v10

    goto/16 :goto_19

    :pswitch_2
    move-object v1, v12

    move-object v12, v10

    iget-object v4, v9, Lqqr;->j:Loqr;

    if-eqz v4, :cond_1d

    iget-object v4, v4, Loqr;->b:Lzor;

    if-nez v1, :cond_19

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_19
    move-object/from16 v6, v16

    move-object/from16 v16, v1

    iget-object v1, v4, Lzor;->a:Lyor;

    iget-object v1, v1, Lyor;->a:Ljava/util/ArrayList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :cond_1a
    :goto_d
    if-ge v7, v4, :cond_1c

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lxor;

    if-eqz v8, :cond_1b

    iget-object v8, v8, Lxor;->b:Lqpr;

    invoke-static {v8}, Lxlk;->T(Lqpr;)Lu5j;

    move-result-object v8

    goto :goto_e

    :cond_1b
    move-object v8, v6

    :goto_e
    if-eqz v8, :cond_1a

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    new-instance v10, Lm580;

    invoke-direct/range {v10 .. v16}, Lm580;-><init>(Ljava/lang/String;Lsi8;Lwh;Ld3b;Ljava/util/ArrayList;Ljava/util/List;)V

    goto :goto_c

    :cond_1d
    move-object/from16 v6, v16

    :cond_1e
    move-object v8, v6

    goto/16 :goto_19

    :pswitch_3
    move-object v12, v10

    new-instance v8, Li580;

    invoke-direct {v8, v11, v12, v13, v14}, Li580;-><init>(Ljava/lang/String;Lsi8;Lwh;Ld3b;)V

    goto/16 :goto_19

    :pswitch_4
    move-object v12, v10

    move-object/from16 v6, v16

    iget-object v1, v9, Lqqr;->k:Lmqr;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lmqr;->b:Likr;

    iget-object v15, v1, Likr;->a:Ljava/lang/String;

    new-instance v10, Lf580;

    invoke-direct/range {v10 .. v15}, Lf580;-><init>(Ljava/lang/String;Lsi8;Lwh;Ld3b;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_5
    move-object v1, v12

    move-object/from16 v6, v16

    move-object v12, v10

    iget-object v4, v9, Lqqr;->i:Ljqr;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Ljqr;->b:Lzgr;

    if-nez v1, :cond_1f

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_1f
    move-object/from16 v16, v1

    iget-object v1, v4, Lzgr;->a:Lygr;

    iget-object v1, v1, Lygr;->a:Ljava/util/ArrayList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :cond_20
    :goto_f
    if-ge v7, v4, :cond_22

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lxgr;

    if-eqz v8, :cond_21

    iget-object v8, v8, Lxgr;->b:Lqpr;

    invoke-static {v8}, Lxlk;->T(Lqpr;)Lu5j;

    move-result-object v8

    goto :goto_10

    :cond_21
    move-object v8, v6

    :goto_10
    if-eqz v8, :cond_20

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    new-instance v10, Lc580;

    invoke-direct/range {v10 .. v16}, Lc580;-><init>(Ljava/lang/String;Lsi8;Lwh;Ld3b;Ljava/util/ArrayList;Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_6
    move-object v1, v12

    move-object/from16 v6, v16

    move-object v12, v10

    iget-object v4, v9, Lqqr;->h:Liqr;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Liqr;->b:Lpgr;

    if-nez v1, :cond_23

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_23
    move-object/from16 v18, v1

    iget-object v1, v4, Lpgr;->a:Logr;

    if-eqz v1, :cond_27

    iget-object v1, v1, Logr;->a:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_24
    :goto_11
    if-ge v9, v8, :cond_26

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lmgr;

    if-eqz v10, :cond_25

    iget-object v10, v10, Lmgr;->b:Lqpr;

    invoke-static {v10}, Lxlk;->T(Lqpr;)Lu5j;

    move-result-object v16

    move-object/from16 v10, v16

    goto :goto_12

    :cond_25
    move-object v10, v6

    :goto_12
    if-eqz v10, :cond_24

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    move-object v15, v7

    goto :goto_13

    :cond_27
    move-object v15, v6

    :goto_13
    iget-object v1, v4, Lpgr;->b:Lngr;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lngr;->a:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_28
    :goto_14
    if-ge v9, v8, :cond_2a

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lkgr;

    if-eqz v10, :cond_29

    iget-object v10, v10, Lkgr;->b:Lqpr;

    invoke-static {v10}, Lxlk;->T(Lqpr;)Lu5j;

    move-result-object v16

    move-object/from16 v10, v16

    goto :goto_15

    :cond_29
    move-object v10, v6

    :goto_15
    if-eqz v10, :cond_28

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2a
    move-object/from16 v16, v7

    goto :goto_16

    :cond_2b
    move-object/from16 v16, v6

    :goto_16
    iget-object v1, v4, Lpgr;->c:Ljgr;

    iget-object v1, v1, Ljgr;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_2c
    :goto_17
    if-ge v8, v7, :cond_2e

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Llgr;

    if-eqz v9, :cond_2d

    iget-object v9, v9, Llgr;->b:Lqpr;

    invoke-static {v9}, Lxlk;->T(Lqpr;)Lu5j;

    move-result-object v9

    goto :goto_18

    :cond_2d
    move-object v9, v6

    :goto_18
    if-eqz v9, :cond_2c

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    new-instance v10, Lz480;

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v18}, Lz480;-><init>(Ljava/lang/String;Lsi8;Lwh;Ld3b;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V

    goto/16 :goto_c

    :goto_19
    if-eqz v8, :cond_2f

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    move-object/from16 v1, v27

    goto/16 :goto_0

    :cond_30
    const/4 v6, 0x0

    iget-object v1, v0, Lwir;->b:Ljava/util/List;

    if-eqz v1, :cond_3c

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luir;

    iget-object v4, v4, Luir;->b:Lvqr;

    iget-object v12, v4, Lvqr;->b:Ljava/util/ArrayList;

    iget-object v8, v4, Lvqr;->a:Ljava/lang/String;

    iget-object v5, v4, Lvqr;->d:Luqr;

    iget-object v7, v4, Lvqr;->c:Lsqr;

    iget-object v7, v7, Lsqr;->b:Lwih;

    iget-object v9, v4, Lvqr;->e:Ltqr;

    iget-object v4, v4, Lvqr;->f:Lrqr;

    iget-object v5, v5, Luqr;->b:Lds40;

    iget-object v10, v5, Lds40;->b:Lcs40;

    if-eqz v10, :cond_33

    new-instance v5, Lv480;

    if-eqz v4, :cond_31

    iget-object v4, v4, Lrqr;->b:Lfir;

    invoke-static {v4}, Lxlk;->O(Lfir;)Lsi8;

    move-result-object v16

    move-object/from16 v4, v16

    goto :goto_1b

    :cond_31
    move-object v4, v6

    :goto_1b
    if-eqz v9, :cond_32

    iget-object v9, v9, Ltqr;->b:Lq320;

    invoke-static {v9}, Lxlk;->M(Lq320;)Lwh;

    move-result-object v16

    move-object/from16 v9, v16

    goto :goto_1c

    :cond_32
    move-object v9, v6

    :goto_1c
    iget-object v10, v10, Lcs40;->a:Lko50;

    invoke-static {v7, v6, v10}, Lxlk;->P(Lwih;Lfyh;Lko50;)Ld3b;

    move-result-object v11

    sget-object v13, Lu480;->a:Lu480;

    move-object v7, v5

    move-object v10, v9

    move-object v9, v4

    invoke-direct/range {v7 .. v13}, Lv480;-><init>(Ljava/lang/String;Lsi8;Lwh;Ld3b;Ljava/util/ArrayList;Lu480;)V

    :goto_1d
    move-object v6, v7

    goto :goto_22

    :cond_33
    iget-object v6, v5, Lds40;->c:Lbs40;

    if-eqz v6, :cond_36

    new-instance v5, Lv480;

    if-eqz v4, :cond_34

    iget-object v4, v4, Lrqr;->b:Lfir;

    invoke-static {v4}, Lxlk;->O(Lfir;)Lsi8;

    move-result-object v4

    goto :goto_1e

    :cond_34
    const/4 v4, 0x0

    :goto_1e
    if-eqz v9, :cond_35

    iget-object v9, v9, Ltqr;->b:Lq320;

    invoke-static {v9}, Lxlk;->M(Lq320;)Lwh;

    move-result-object v9

    move-object v10, v9

    goto :goto_1f

    :cond_35
    const/4 v10, 0x0

    :goto_1f
    iget-object v6, v6, Lbs40;->a:Lfyh;

    const/4 v9, 0x0

    invoke-static {v7, v6, v9}, Lxlk;->P(Lwih;Lfyh;Lko50;)Ld3b;

    move-result-object v11

    sget-object v13, Lu480;->b:Lu480;

    move-object v9, v4

    move-object v7, v5

    invoke-direct/range {v7 .. v13}, Lv480;-><init>(Ljava/lang/String;Lsi8;Lwh;Ld3b;Ljava/util/ArrayList;Lu480;)V

    goto :goto_1d

    :cond_36
    iget-object v5, v5, Lds40;->d:Las40;

    if-eqz v5, :cond_39

    new-instance v6, Lq480;

    if-eqz v4, :cond_37

    iget-object v4, v4, Lrqr;->b:Lfir;

    invoke-static {v4}, Lxlk;->O(Lfir;)Lsi8;

    move-result-object v4

    goto :goto_20

    :cond_37
    const/4 v4, 0x0

    :goto_20
    if-eqz v9, :cond_38

    iget-object v9, v9, Ltqr;->b:Lq320;

    invoke-static {v9}, Lxlk;->M(Lq320;)Lwh;

    move-result-object v9

    move-object v10, v9

    goto :goto_21

    :cond_38
    const/4 v10, 0x0

    :goto_21
    iget-object v9, v5, Las40;->a:Lfyh;

    iget-object v5, v5, Las40;->b:Lko50;

    invoke-static {v7, v9, v5}, Lxlk;->P(Lwih;Lfyh;Lko50;)Ld3b;

    move-result-object v11

    move-object v9, v4

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lq480;-><init>(Ljava/lang/String;Lsi8;Lwh;Ld3b;Ljava/util/ArrayList;)V

    goto :goto_22

    :cond_39
    const/4 v6, 0x0

    :goto_22
    if-eqz v6, :cond_3a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_3b
    move-object v6, v3

    goto :goto_23

    :cond_3c
    const/4 v6, 0x0

    :goto_23
    if-nez v6, :cond_3d

    sget-object v6, Lv6e;->a:Lv6e;

    :cond_3d
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lwir;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_24
    if-ge v6, v5, :cond_47

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lvir;

    iget-object v7, v7, Lvir;->b:Lsrr;

    iget-object v9, v7, Lsrr;->a:Ljava/lang/String;

    iget-object v8, v7, Lsrr;->d:Lprr;

    iget-object v8, v8, Lprr;->b:Lnjr;

    iget-object v10, v8, Lnjr;->a:Lmjr;

    iget-object v10, v10, Lmjr;->b:Lukr;

    invoke-static {v10}, Lxlk;->R(Lukr;)Laii;

    move-result-object v20

    iget-object v10, v8, Lnjr;->b:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :cond_3e
    :goto_25
    if-ge v13, v12, :cond_3f

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lkjr;

    iget-object v14, v14, Lkjr;->b:Lkhr;

    invoke-static {v14}, Lxlk;->N(Lkhr;)Liw6;

    move-result-object v14

    if-eqz v14, :cond_3e

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3f
    iget-object v8, v8, Lnjr;->c:Lljr;

    iget-object v8, v8, Lljr;->b:Lkor;

    invoke-static {v8}, Lxlk;->Y(Lkor;)Lktz;

    move-result-object v22

    sget-object v26, Lx2b;->INSTANCE:Lx2b;

    new-instance v19, Ld3b;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v26}, Ld3b;-><init>(Laii;Ljava/util/ArrayList;Lktz;Ljava/lang/Integer;Lu2b;Lv2b;Lc3b;)V

    iget-object v8, v7, Lsrr;->b:Lorr;

    if-eqz v8, :cond_40

    iget-object v8, v8, Lorr;->b:Lfir;

    invoke-static {v8}, Lxlk;->O(Lfir;)Lsi8;

    move-result-object v8

    move-object v10, v8

    goto :goto_26

    :cond_40
    const/4 v10, 0x0

    :goto_26
    iget-object v8, v7, Lsrr;->e:Lrrr;

    if-eqz v8, :cond_41

    iget-object v8, v8, Lrrr;->b:Lq320;

    invoke-static {v8}, Lxlk;->M(Lq320;)Lwh;

    move-result-object v8

    move-object v11, v8

    goto :goto_27

    :cond_41
    const/4 v11, 0x0

    :goto_27
    iget-object v7, v7, Lsrr;->c:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_28
    if-ge v12, v8, :cond_46

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    check-cast v14, Lqrr;

    iget-object v14, v14, Lqrr;->b:Lwkr;

    iget-object v15, v14, Lwkr;->c:Lxyd;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_44

    const/4 v4, 0x1

    if-eq v15, v4, :cond_43

    const/4 v4, 0x2

    if-ne v15, v4, :cond_42

    const/4 v14, 0x0

    const/16 v16, 0x0

    goto :goto_29

    :cond_42
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16

    :cond_43
    const/4 v4, 0x2

    const/16 v16, 0x0

    iget-object v14, v14, Lwkr;->b:Ljava/lang/String;

    goto :goto_29

    :cond_44
    const/4 v4, 0x2

    const/16 v16, 0x0

    iget-object v14, v14, Lwkr;->a:Ljava/lang/String;

    :goto_29
    if-eqz v14, :cond_45

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    const/16 v4, 0xa

    goto :goto_28

    :cond_46
    const/4 v4, 0x2

    const/16 v16, 0x0

    sget-object v14, Lu480;->a:Lu480;

    new-instance v8, Lv480;

    move-object/from16 v12, v19

    invoke-direct/range {v8 .. v14}, Lv480;-><init>(Ljava/lang/String;Lsi8;Lwh;Ld3b;Ljava/util/ArrayList;Lu480;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto/16 :goto_24

    :cond_47
    const/16 v16, 0x0

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v0, Lwir;->d:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v2, :cond_4f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lrir;

    iget-object v4, v4, Lrir;->b:Lagr;

    iget-object v5, v4, Lagr;->a:Ljava/lang/String;

    iget-object v6, v4, Lagr;->i:Lxfr;

    invoke-static {v4}, Lxlk;->Z(Lagr;)Lv480;

    move-result-object v23

    iget-object v7, v4, Lagr;->h:Lvfr;

    if-eqz v7, :cond_49

    iget-object v7, v7, Lvfr;->b:Lcmr;

    iget-object v7, v7, Lcmr;->a:Ljava/util/List;

    if-eqz v7, :cond_49

    check-cast v7, Ljava/lang/Iterable;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lt5m;->a(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_48

    move v8, v9

    :cond_48
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbmr;

    iget-object v12, v8, Lbmr;->a:Ljava/lang/String;

    iget-object v8, v8, Lbmr;->b:Ljava/lang/String;

    invoke-interface {v9, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_49
    move-object/from16 v9, v16

    :cond_4a
    if-nez v9, :cond_4b

    sget-object v9, Ly6e;->a:Ly6e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4b
    move-object/from16 v24, v9

    iget-object v7, v4, Lagr;->k:Lwfr;

    if-eqz v7, :cond_4c

    invoke-static {v7}, Lxlk;->V(Lwfr;)Lldp;

    move-result-object v7

    move-object/from16 v25, v7

    goto :goto_2c

    :cond_4c
    move-object/from16 v25, v16

    :goto_2c
    iget-object v7, v4, Lagr;->l:Ljava/util/Map;

    iget v8, v4, Lagr;->b:I

    if-eqz v6, :cond_4d

    iget-object v9, v6, Lxfr;->a:Ljava/lang/Integer;

    if-eqz v9, :cond_4d

    sget-object v12, Lhsd;->b:Lgsd;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v12, Losd;->e:Losd;

    invoke-static {v9, v12}, Lzu9;->I(ILosd;)J

    move-result-wide v12

    new-instance v9, Lhsd;

    invoke-direct {v9, v12, v13}, Lhsd;-><init>(J)V

    move-object/from16 v28, v9

    goto :goto_2d

    :cond_4d
    move-object/from16 v28, v16

    :goto_2d
    if-eqz v6, :cond_4e

    iget-object v6, v6, Lxfr;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_4e

    sget-object v9, Lhsd;->b:Lgsd;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v9, Losd;->e:Losd;

    invoke-static {v6, v9}, Lzu9;->I(ILosd;)J

    move-result-wide v12

    new-instance v6, Lhsd;

    invoke-direct {v6, v12, v13}, Lhsd;-><init>(J)V

    move-object/from16 v29, v6

    goto :goto_2e

    :cond_4e
    move-object/from16 v29, v16

    :goto_2e
    iget-object v6, v4, Lagr;->j:Ljava/lang/String;

    iget-object v4, v4, Lagr;->e:Lqfr;

    iget-object v4, v4, Lqfr;->b:Linr;

    invoke-static {v4}, Lxlk;->W(Linr;)Llkv;

    move-result-object v31

    new-instance v21, Lf78;

    move-object/from16 v22, v5

    move-object/from16 v30, v6

    move-object/from16 v26, v7

    move/from16 v27, v8

    invoke-direct/range {v21 .. v31}, Lf78;-><init>(Ljava/lang/String;Lv480;Ljava/util/Map;Lldp;Ljava/util/Map;ILhsd;Lhsd;Ljava/lang/String;Llkv;)V

    move-object/from16 v4, v21

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_4f
    iget-object v1, v0, Lwir;->e:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v2, :cond_50

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lsir;

    iget-object v4, v4, Lsir;->b:Lagr;

    invoke-static {v4}, Lxlk;->L(Lagr;)Lsaa;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_50
    iget-object v1, v0, Lwir;->f:Ljava/util/ArrayList;

    const v13, 0x77597b51

    neg-int v13, v13

    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_30
    if-ge v3, v2, :cond_51

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lpir;

    iget-object v4, v4, Lpir;->b:Lagr;

    invoke-static {v4}, Lxlk;->L(Lagr;)Lsaa;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_51
    iget-object v0, v0, Lwir;->g:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v1, :cond_52

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lqir;

    iget-object v2, v2, Lqir;->b:Lagr;

    invoke-static {v2}, Lxlk;->L(Lagr;)Lsaa;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_52
    new-instance v9, Lajr;

    invoke-direct/range {v9 .. v14}, Lajr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static F(Ljava/lang/String;)Lvt00;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v1, Lvh1;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Lvh1;-><init>(I)V

    new-instance v2, Lvh1;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v2, v3}, Lvh1;-><init>(I)V

    const/16 v3, 0x581b

    neg-int v3, v3

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/String;

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_7

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x28

    const/16 v10, 0x20

    if-ne v8, v9, :cond_2

    invoke-virtual {v1}, Lx8;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lvh1;->addLast(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-gt v6, v4, :cond_0

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v10, :cond_0

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    sget-object v7, Lks30;->a:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfjj;

    if-eqz v7, :cond_1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvt00;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_1

    new-array v4, v3, [Ljava/lang/String;

    iput-object v4, v7, Lvt00;->a:[Ljava/lang/String;

    invoke-virtual {v1, v7}, Lvh1;->addLast(Ljava/lang/Object;)V

    move v7, v5

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v2, Ldh1;

    const-string v3, "Tried to create an unsupported token: "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v3, Lut00;

    new-instance v4, Lofa0;

    invoke-direct {v4, v1, v0, p0, v6}, Lofa0;-><init>(Lvh1;Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    invoke-direct {v3, v2, v4}, Lut00;-><init>(Ljava/lang/RuntimeException;Lofa0;)V

    throw v3

    :cond_2
    const/16 v9, 0x29

    if-ne v8, v9, :cond_4

    invoke-virtual {v2}, Lvh1;->removeLast()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :try_start_2
    invoke-virtual {v1, v8}, Lvh1;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvt00;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1}, Lx8;->size()I

    move-result v10

    invoke-virtual {v1, v8, v10}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-static {v9, v10}, Ldks;->K(Lvt00;Ljava/util/List;)Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v9, :cond_3

    :goto_2
    invoke-virtual {v1}, Lx8;->size()I

    move-result v9

    if-eq v9, v8, :cond_3

    invoke-virtual {v1}, Lvh1;->removeLast()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :catch_1
    move-exception v2

    new-instance v3, Lut00;

    new-instance v4, Lofa0;

    invoke-direct {v4, v1, v0, p0, v6}, Lofa0;-><init>(Lvh1;Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    invoke-direct {v3, v2, v4}, Lut00;-><init>(Ljava/lang/RuntimeException;Lofa0;)V

    throw v3

    :cond_4
    if-ne v8, v10, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_3

    :cond_5
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-gt v6, v8, :cond_6

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v9, :cond_6

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v10, :cond_6

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v8

    goto :goto_4

    :cond_6
    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    move v7, v8

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Lvh1;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvt00;

    return-object p0
.end method

.method public static H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lge0;

    sget-object v1, Lzat;->c:Lzat;

    invoke-direct {v0, v1}, Lge0;-><init>(Lzat;)V

    iget-object v1, v1, Lzat;->b:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0, p1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x5e945f80

    xor-int/lit8 p1, p1, 0x54

    and-int/lit8 p1, p1, 0x6b

    or-int/lit16 p1, p1, 0x4aea

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lvex;->a(Ljava/lang/String;Z)Lts3;

    move-result-object p0

    check-cast p0, Labt;

    invoke-virtual {p0}, Lts3;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static I(Ldse;Ljava/lang/String;)Lmgp;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmgp;

    const/4 v3, 0x1

    rsub-int v3, v3, 0x1744

    xor-int/lit8 v3, v3, 0x5f

    and-int/lit8 v3, v3, 0x52

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static J(Ljew;)Landroid/graphics/Bitmap;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Ljew;->c:Lhew;

    iget-object v1, v1, Lhew;->b:Ldje;

    new-instance v2, Lkotlin/Pair;

    sget-object v3, Lb8e;->a:Lb8e;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v3, Lb8e;->b:Lb8e;

    const-string v4, "UTF-8"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    sget-object v6, Lb8e;->g:Lb8e;

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v5, Lfjk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Ljew;->g:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x1

    sget-object v7, Lkk3;->k:Lkk3;

    invoke-virtual/range {v5 .. v10}, Lfjk;->p(Ljava/lang/String;Lkk3;IILjava/util/Map;)Lv74;

    move-result-object v11

    iget v14, v11, Lv74;->a:I

    iget v1, v0, Ljew;->f:I

    int-to-float v2, v1

    int-to-float v5, v14

    div-float v12, v2, v5

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x74

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    iget v6, v0, Ljew;->a:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v15, v0, Ljew;->b:Ljava/util/ArrayList;

    iget v6, v0, Ljew;->e:F

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    sget-object v8, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v8}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v12, v8

    mul-float v21, v9, v6

    move v6, v3

    :goto_0
    if-ge v6, v14, :cond_4

    move v13, v3

    :goto_1
    if-ge v13, v14, :cond_3

    move/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lxlk;->C(Lv74;FIILjava/util/ArrayList;I)Z

    move-result v6

    move/from16 v10, v16

    if-nez v6, :cond_0

    move-object v6, v7

    move/from16 v24, v10

    move/from16 v7, v21

    goto :goto_2

    :cond_0
    int-to-float v6, v13

    mul-float v17, v6, v12

    int-to-float v6, v10

    mul-float v18, v6, v12

    add-float v19, v17, v12

    add-float v20, v18, v12

    sget-object v23, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v22, v21

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v6, v16

    move/from16 v22, v17

    move/from16 v7, v21

    move-object/from16 v21, v23

    move/from16 v23, v19

    move/from16 v16, v13

    add-int/lit8 v13, v16, 0x1

    move/from16 v25, v16

    move/from16 v16, v10

    move/from16 v10, v25

    invoke-static/range {v11 .. v16}, Lxlk;->C(Lv74;FIILjava/util/ArrayList;I)Z

    move-result v13

    move/from16 v24, v16

    if-eqz v13, :cond_1

    add-float v17, v22, v9

    add-float v19, v23, v9

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    :cond_1
    add-int/lit8 v16, v24, 0x1

    move v13, v10

    invoke-static/range {v11 .. v16}, Lxlk;->C(Lv74;FIILjava/util/ArrayList;I)Z

    move-result v10

    if-eqz v10, :cond_2

    add-float v18, v18, v9

    add-float v20, v20, v9

    move-object/from16 v16, v6

    move/from16 v17, v22

    move/from16 v19, v23

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    :cond_2
    :goto_2
    add-int/lit8 v13, v13, 0x1

    move/from16 v21, v7

    move-object v7, v6

    move/from16 v6, v24

    goto :goto_1

    :cond_3
    move/from16 v24, v6

    move-object v6, v7

    move/from16 v7, v21

    add-int/lit8 v10, v24, 0x1

    move-object v7, v6

    move v6, v10

    goto :goto_0

    :cond_4
    move-object v6, v7

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, v0, Ljew;->d:F

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    sget-object v7, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v7}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/high16 v7, 0x40e00000    # 7.0f

    mul-float/2addr v7, v12

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v14, v14, -0x7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v11, v13}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    iget-object v10, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v12

    int-to-float v10, v10

    mul-float/2addr v10, v12

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v13, v3

    :cond_6
    if-ge v13, v11, :cond_7

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ldd9;

    invoke-static {v14, v9, v7, v10}, Led9;->u(Ldd9;FFF)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_3

    :cond_7
    :goto_4
    div-float v11, v7, v8

    mul-float v21, v11, v0

    add-float v19, v9, v7

    add-float v20, v10, v7

    sget-object v23, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v22, v21

    move-object/from16 v16, v6

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    const/high16 v6, 0x40a00000    # 5.0f

    mul-float/2addr v6, v12

    add-float v17, v9, v12

    add-float v18, v10, v12

    div-float v11, v6, v8

    mul-float v21, v11, v0

    add-float v19, v17, v6

    add-float v20, v18, v6

    move/from16 v22, v21

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v12

    mul-float v11, v8, v12

    add-float v17, v9, v11

    add-float v18, v10, v11

    div-float v9, v6, v8

    mul-float v21, v9, v0

    add-float v19, v17, v6

    add-float v20, v18, v6

    move/from16 v22, v21

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v6, v16

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v1
.end method

.method public static K([[B)[[B
    .locals 8

    const/16 v0, 0x14cf

    mul-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x0

    aget-object v1, p0, v0

    array-length v1, v1

    array-length v2, p0

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    aput v1, v3, v0

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    move v2, v0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    array-length v3, p0

    sub-int/2addr v3, v2

    sub-int/2addr v3, v4

    move v5, v0

    :goto_1
    aget-object v6, p0, v0

    array-length v6, v6

    if-ge v5, v6, :cond_0

    aget-object v6, v1, v5

    aget-object v7, p0, v2

    aget-byte v7, v7, v5

    aput-byte v7, v6, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static L(Lagr;)Lsaa;
    .locals 8

    iget-object v1, p0, Lagr;->a:Ljava/lang/String;

    invoke-static {p0}, Lxlk;->Z(Lagr;)Lv480;

    move-result-object v2

    iget-object v0, p0, Lagr;->h:Lvfr;

    const v3, 0x2172c578

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvfr;->b:Lcmr;

    iget-object v0, v0, Lcmr;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_0

    move v4, v5

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbmr;

    iget-object v6, v4, Lbmr;->a:Ljava/lang/String;

    iget-object v4, v4, Lbmr;->b:Ljava/lang/String;

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v5, v3

    :cond_2
    if-nez v5, :cond_3

    sget-object v5, Ly6e;->a:Ly6e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object v0, p0, Lagr;->k:Lwfr;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lxlk;->V(Lwfr;)Lldp;

    move-result-object v3

    :cond_4
    move-object v4, v3

    move-object v3, v5

    iget-object v5, p0, Lagr;->l:Ljava/util/Map;

    iget v6, p0, Lagr;->b:I

    iget-object p0, p0, Lagr;->e:Lqfr;

    iget-object p0, p0, Lqfr;->b:Linr;

    invoke-static {p0}, Lxlk;->W(Linr;)Llkv;

    move-result-object v7

    new-instance v0, Lsaa;

    invoke-direct/range {v0 .. v7}, Lsaa;-><init>(Ljava/lang/String;Lv480;Ljava/util/Map;Lldp;Ljava/util/Map;ILlkv;)V

    return-object v0
.end method

.method public static M(Lq320;)Lwh;
    .locals 6

    iget-object v0, p0, Lq320;->b:Lm320;

    if-eqz v0, :cond_0

    new-instance p0, Loh;

    iget-object v0, v0, Lm320;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Loh;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lq320;->c:Lo320;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lo320;->a:Ljava/lang/String;

    iget-object v0, v0, Lo320;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v3, 0x2ac5

    nop

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lp320;

    iget-object v5, v4, Lp320;->a:Ljava/lang/String;

    iget-object v4, v4, Lp320;->b:Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Lvh;

    invoke-direct {v0, p0, v2}, Lvh;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lq320;->d:Ln320;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lph;->INSTANCE:Lph;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object p0, p0, Lq320;->e:Ll320;

    if-eqz p0, :cond_7

    new-instance v0, Lsh;

    iget-object v1, p0, Ll320;->a:Ljava/lang/String;

    iget-object v2, p0, Ll320;->b:Ljava/lang/String;

    iget-object p0, p0, Ll320;->c:Ljava/util/Map;

    if-nez p0, :cond_6

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    invoke-direct {v0, v1, v2, p0}, Lsh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_7
    return-object v1
.end method

.method public static N(Lkhr;)Liw6;
    .locals 10

    iget-object v0, p0, Lkhr;->a:Lpig;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xa

    const v3, 0x10a6661f

    and-int/lit8 v3, v3, 0x23

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_1
    sget-object p0, Lhw6;->INSTANCE:Lhw6;

    return-object p0

    :cond_2
    iget-object p0, p0, Lkhr;->c:Ljhr;

    if-eqz p0, :cond_6

    iget-object p0, p0, Ljhr;->b:Laor;

    iget-object v0, p0, Laor;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lznr;

    iget-object v4, v4, Lznr;->b:Lghr;

    new-instance v5, Lwv6;

    iget-object v6, v4, Lghr;->a:Ljava/lang/String;

    iget-object v7, v4, Lghr;->b:Ljava/lang/Integer;

    iget-wide v8, v4, Lghr;->c:D

    invoke-direct {v5, v6, v7, v8, v9}, Lwv6;-><init>(Ljava/lang/String;Ljava/lang/Integer;D)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Laor;->b:Lynr;

    iget-object p0, p0, Lynr;->b:Lpmr;

    new-instance v0, Ldw6;

    iget-wide v1, p0, Lpmr;->a:D

    iget-wide v4, p0, Lpmr;->b:D

    invoke-direct {v0, v1, v2, v4, v5}, Ldw6;-><init>(DD)V

    new-instance p0, Lgw6;

    invoke-direct {p0, v3, v0}, Lgw6;-><init>(Ljava/util/ArrayList;Ldw6;)V

    return-object p0

    :cond_4
    iget-object p0, p0, Lkhr;->b:Lihr;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lihr;->b:Lblr;

    iget-object v0, p0, Lblr;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lykr;

    iget-object v4, v4, Lykr;->b:Lghr;

    new-instance v5, Lwv6;

    iget-object v6, v4, Lghr;->a:Ljava/lang/String;

    iget-object v7, v4, Lghr;->b:Ljava/lang/Integer;

    iget-wide v8, v4, Lghr;->c:D

    invoke-direct {v5, v6, v7, v8, v9}, Lwv6;-><init>(Ljava/lang/String;Ljava/lang/Integer;D)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lblr;->b:Lalr;

    iget-object v0, v0, Lalr;->b:Lpmr;

    new-instance v1, Ldw6;

    iget-wide v4, v0, Lpmr;->a:D

    iget-wide v6, v0, Lpmr;->b:D

    invoke-direct {v1, v4, v5, v6, v7}, Ldw6;-><init>(DD)V

    iget-object p0, p0, Lblr;->c:Lzkr;

    iget-object p0, p0, Lzkr;->b:Lpmr;

    new-instance v0, Ldw6;

    iget-wide v4, p0, Lpmr;->a:D

    iget-wide v6, p0, Lpmr;->b:D

    invoke-direct {v0, v4, v5, v6, v7}, Ldw6;-><init>(DD)V

    new-instance p0, Law6;

    invoke-direct {p0, v3, v1, v0}, Law6;-><init>(Ljava/util/ArrayList;Ldw6;Ldw6;)V

    return-object p0

    :cond_6
    :goto_2
    return-object v3
.end method

.method public static O(Lfir;)Lsi8;
    .locals 4

    new-instance v0, Lsi8;

    iget-object v1, p0, Lfir;->a:Ljava/lang/String;

    iget-object v2, p0, Lfir;->b:Ljava/util/List;

    if-nez v2, :cond_0

    const/4 v2, 0x7

    or-int/lit8 v2, v2, 0x5a

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_0
    iget-object v3, p0, Lfir;->c:Ljava/lang/String;

    iget-object p0, p0, Lfir;->d:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p0, v3, v2}, Lsi8;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static P(Lwih;Lfyh;Lko50;)Ld3b;
    .locals 10

    iget-object v0, p0, Lwih;->a:Luih;

    iget-object v0, v0, Luih;->b:Lukr;

    invoke-static {v0}, Lxlk;->R(Lukr;)Laii;

    move-result-object v2

    iget-object v0, p0, Lwih;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lsih;

    iget-object v5, v5, Lsih;->b:Lkhr;

    invoke-static {v5}, Lxlk;->N(Lkhr;)Liw6;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwih;->c:Ltih;

    iget-object v0, v0, Ltih;->b:Lkor;

    invoke-static {v0}, Lxlk;->Y(Lkor;)Lktz;

    move-result-object v4

    const/4 v0, -0x1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    sget-object v1, Lbjr;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/16 v8, 0x635b

    mul-int/lit8 v8, v8, 0x56

    ushr-int/lit8 v8, v8, 0x2b

    const/4 v8, 0x5

    const/4 v8, 0x0

    if-eq p1, v0, :cond_7

    if-eq p1, v7, :cond_6

    if-eq p1, v6, :cond_5

    if-eq p1, v5, :cond_4

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_4
    sget-object p1, Lu2b;->c:Lu2b;

    goto :goto_3

    :cond_5
    sget-object p1, Lu2b;->b:Lu2b;

    goto :goto_3

    :cond_6
    sget-object p1, Lu2b;->a:Lu2b;

    goto :goto_3

    :cond_7
    :goto_2
    move-object p1, v8

    :goto_3
    if-nez p2, :cond_8

    move p2, v0

    goto :goto_4

    :cond_8
    sget-object v9, Lbjr;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v9, p2

    :goto_4
    if-eq p2, v0, :cond_d

    if-eq p2, v7, :cond_c

    if-eq p2, v6, :cond_b

    if-eq p2, v5, :cond_a

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_a
    sget-object p2, Lv2b;->a:Lv2b;

    :goto_5
    move-object v7, p2

    goto :goto_7

    :cond_b
    sget-object p2, Lv2b;->c:Lv2b;

    goto :goto_5

    :cond_c
    sget-object p2, Lv2b;->b:Lv2b;

    goto :goto_5

    :cond_d
    :goto_6
    move-object v7, v8

    :goto_7
    iget-object p0, p0, Lwih;->d:Lvih;

    iget-object p0, p0, Lvih;->b:Lm680;

    iget-object p2, p0, Lm680;->c:Lk680;

    if-eqz p2, :cond_e

    sget-object p2, Ly2b;->INSTANCE:Ly2b;

    if-eqz p2, :cond_e

    :goto_8
    move-object v8, p2

    goto :goto_9

    :cond_e
    iget-object p2, p0, Lm680;->b:Lj680;

    if-eqz p2, :cond_f

    sget-object p2, Lx2b;->INSTANCE:Lx2b;

    goto :goto_8

    :cond_f
    iget-object p0, p0, Lm680;->d:Ll680;

    if-eqz p0, :cond_10

    iget p0, p0, Ll680;->a:I

    new-instance v8, Lb3b;

    invoke-direct {v8, p0}, Lb3b;-><init>(I)V

    :cond_10
    if-eqz v8, :cond_11

    goto :goto_9

    :cond_11
    sget-object p2, Ly2b;->INSTANCE:Ly2b;

    goto :goto_8

    :goto_9
    new-instance v1, Ld3b;

    const/4 v5, 0x0

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Ld3b;-><init>(Laii;Ljava/util/ArrayList;Lktz;Ljava/lang/Integer;Lu2b;Lv2b;Lc3b;)V

    return-object v1
.end method

.method public static R(Lukr;)Laii;
    .locals 4

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x2e

    add-int/lit8 v0, v0, 0xe

    neg-int v0, v0

    new-instance v0, Laii;

    iget v1, p0, Lukr;->a:I

    iget v2, p0, Lukr;->b:I

    iget v3, p0, Lukr;->c:I

    iget p0, p0, Lukr;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Laii;-><init>(IIII)V

    return-object v0
.end method

.method public static S(Ldpr;)Lt5j;
    .locals 9

    const v0, 0x37c0ce18

    xor-int/lit16 v0, v0, 0x5769

    neg-int v0, v0

    new-instance v0, Lt5j;

    iget-object v1, p0, Ldpr;->a:Ljava/lang/String;

    iget-object v2, p0, Ldpr;->b:Ljava/util/List;

    iget-object v3, p0, Ldpr;->c:Ljava/lang/String;

    iget-object v4, p0, Ldpr;->d:Ljava/lang/String;

    iget-object v5, p0, Ldpr;->e:Ljava/lang/String;

    iget-object v6, p0, Ldpr;->f:Ljava/lang/Integer;

    iget-object v7, p0, Ldpr;->g:Ljava/lang/String;

    iget-object v8, p0, Ldpr;->h:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lt5j;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static T(Lqpr;)Lu5j;
    .locals 13

    iget-object v0, p0, Lqpr;->b:Lppr;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lppr;->b:Ldpr;

    invoke-static {p0}, Lxlk;->S(Ldpr;)Lt5j;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lqpr;->c:Lopr;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lopr;->b:Lhlr;

    new-instance v0, Lq5j;

    iget-object v1, p0, Lhlr;->b:Ljava/lang/String;

    iget-object p0, p0, Lhlr;->a:Lglr;

    iget-object p0, p0, Lglr;->b:Ldpr;

    invoke-static {p0}, Lxlk;->S(Ldpr;)Lt5j;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lq5j;-><init>(Ljava/lang/String;Lt5j;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lqpr;->d:Lnpr;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnpr;->b:Lkkr;

    new-instance v2, Ln5j;

    iget-object v3, v0, Lkkr;->a:Ljava/lang/String;

    iget-object v4, v0, Lkkr;->b:Ljava/lang/String;

    iget-object v5, v0, Lkkr;->c:Ljava/lang/String;

    iget-object v6, v0, Lkkr;->d:Ljava/lang/String;

    iget-object v7, v0, Lkkr;->e:Ljava/lang/Integer;

    iget-object v8, v0, Lkkr;->f:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v8}, Ln5j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    iget-object p0, p0, Lqpr;->e:Lmpr;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lmpr;->b:Lcir;

    iget-object v0, p0, Lcir;->a:Ljava/lang/String;

    iget-object p0, p0, Lcir;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_4
    :goto_1
    if-ge v4, v3, :cond_9

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lbir;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lbir;->b:Lonr;

    goto :goto_2

    :cond_5
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_6

    iget-object v6, v5, Lonr;->b:Lnnr;

    if-eqz v6, :cond_6

    iget-object v5, v6, Lnnr;->b:Ldpr;

    invoke-static {v5}, Lxlk;->S(Ldpr;)Lt5j;

    move-result-object v5

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_7

    iget-object v6, v5, Lonr;->c:Lmnr;

    if-eqz v6, :cond_7

    iget-object v5, v6, Lmnr;->b:Lhlr;

    new-instance v6, Lq5j;

    iget-object v7, v5, Lhlr;->b:Ljava/lang/String;

    iget-object v5, v5, Lhlr;->a:Lglr;

    iget-object v5, v5, Lglr;->b:Ldpr;

    invoke-static {v5}, Lxlk;->S(Ldpr;)Lt5j;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lq5j;-><init>(Ljava/lang/String;Lt5j;)V

    :goto_3
    move-object v5, v6

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    iget-object v5, v5, Lonr;->d:Llnr;

    if-eqz v5, :cond_8

    iget-object v5, v5, Llnr;->b:Lkkr;

    const/4 v6, 0x1

    ushr-int/lit8 v6, v6, 0x7a

    add-int/lit8 v6, v6, 0x33

    new-instance v6, Ln5j;

    iget-object v7, v5, Lkkr;->a:Ljava/lang/String;

    iget-object v8, v5, Lkkr;->b:Ljava/lang/String;

    iget-object v9, v5, Lkkr;->c:Ljava/lang/String;

    iget-object v10, v5, Lkkr;->d:Ljava/lang/String;

    iget-object v11, v5, Lkkr;->e:Ljava/lang/Integer;

    iget-object v12, v5, Lkkr;->f:Ljava/lang/Integer;

    invoke-direct/range {v6 .. v12}, Ln5j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_8
    move-object v5, v1

    :goto_4
    if-eqz v5, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance p0, Lk5j;

    invoke-direct {p0, v0, v2}, Lk5j;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :cond_a
    return-object v1
.end method

.method public static U(Lkbq;)Lkdp;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x140f

    mul-int/lit16 v0, v0, 0x6334

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    sget-object p0, Lkdp;->d:Lkdp;

    return-object p0

    :cond_2
    sget-object p0, Lkdp;->c:Lkdp;

    return-object p0

    :cond_3
    sget-object p0, Lkdp;->b:Lkdp;

    return-object p0

    :cond_4
    sget-object p0, Lkdp;->a:Lkdp;

    return-object p0
.end method

.method public static V(Lwfr;)Lldp;
    .locals 2

    iget-object v0, p0, Lwfr;->b:Lekr;

    if-eqz v0, :cond_0

    new-instance p0, Ljdp;

    iget-object v1, v0, Lekr;->b:Lckr;

    iget-object v1, v1, Lckr;->b:Ldkr;

    iget-object v1, v1, Ldkr;->a:Lkbq;

    invoke-static {v1}, Lxlk;->U(Lkbq;)Lkdp;

    move-result-object v1

    iget-object v0, v0, Lekr;->a:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Ljdp;-><init>(Lkdp;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lwfr;->c:Llir;

    if-eqz p0, :cond_1

    const/high16 v0, 0x2f640000

    or-int/lit16 v0, v0, 0x1d3e

    new-instance v0, Lgdp;

    iget-object v1, p0, Llir;->b:Ljir;

    iget-object v1, v1, Ljir;->b:Lkir;

    iget-object v1, v1, Lkir;->a:Lkbq;

    invoke-static {v1}, Lxlk;->U(Lkbq;)Lkdp;

    move-result-object v1

    iget p0, p0, Llir;->a:I

    invoke-direct {v0, v1, p0}, Lgdp;-><init>(Lkdp;I)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static W(Linr;)Llkv;
    .locals 8

    const v0, 0x67ec4f08

    add-int/lit8 v0, v0, 0x9

    neg-int v0, v0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Linr;->b:Ljava/util/ArrayList;

    iget p0, p0, Linr;->a:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v6, Lhnr;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v6, Lhnr;->b:Lymr;

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v7

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymr;

    if-eqz v1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lxlk;->y(Lymr;Ljava/util/HashMap;Ljava/util/Set;)Llkv;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v5
.end method

.method public static X(Lhir;)Ljtz;
    .locals 2

    iget-object v0, p0, Lhir;->a:Lrx4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    sget-object p0, Litz;->INSTANCE:Litz;

    return-object p0

    :cond_2
    iget-object p0, p0, Lhir;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x3a31

    rsub-int/lit8 v0, v0, 0x28

    shl-int/lit8 v0, v0, 0x7e

    ushr-int/lit8 v0, v0, 0x32

    new-instance v0, Lhtz;

    invoke-direct {v0, p0}, Lhtz;-><init>(I)V

    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static Y(Lkor;)Lktz;
    .locals 4

    const v0, 0x79c92c3d

    nop

    rsub-int/lit8 v0, v0, 0x46

    new-instance v0, Lktz;

    iget-object v1, p0, Lkor;->a:Lhor;

    iget-object v1, v1, Lhor;->b:Lhir;

    invoke-static {v1}, Lxlk;->X(Lhir;)Ljtz;

    move-result-object v1

    iget-object v2, p0, Lkor;->b:Ljor;

    iget-object v2, v2, Ljor;->b:Lhir;

    invoke-static {v2}, Lxlk;->X(Lhir;)Ljtz;

    move-result-object v2

    iget-object v3, p0, Lkor;->c:Lgor;

    iget-object v3, v3, Lgor;->b:Lhir;

    invoke-static {v3}, Lxlk;->X(Lhir;)Ljtz;

    move-result-object v3

    iget-object p0, p0, Lkor;->d:Lior;

    iget-object p0, p0, Lior;->b:Lhir;

    invoke-static {p0}, Lxlk;->X(Lhir;)Ljtz;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lktz;-><init>(Ljtz;Ljtz;Ljtz;Ljtz;)V

    return-object v0
.end method

.method public static Z(Lagr;)Lv480;
    .locals 13

    iget-object v0, p0, Lagr;->d:Lsfr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsfr;->b:Lfir;

    invoke-static {v0}, Lxlk;->O(Lfir;)Lsi8;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v0, p0, Lagr;->f:Lufr;

    iget-object v0, v0, Lufr;->b:Lnjr;

    iget-object v2, v0, Lnjr;->a:Lmjr;

    iget-object v2, v2, Lmjr;->b:Lukr;

    invoke-static {v2}, Lxlk;->R(Lukr;)Laii;

    move-result-object v6

    iget-object v2, v0, Lnjr;->b:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    neg-int v5, v5

    xor-int/lit16 v5, v5, 0x51d

    const v5, 0x7ed2d96b

    const/4 v5, 0x0

    :cond_1
    :goto_1
    if-ge v5, v3, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lkjr;

    iget-object v8, v8, Lkjr;->b:Lkhr;

    invoke-static {v8}, Lxlk;->N(Lkhr;)Liw6;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lnjr;->c:Lljr;

    iget-object v0, v0, Lljr;->b:Lkor;

    invoke-static {v0}, Lxlk;->Y(Lkor;)Lktz;

    move-result-object v8

    sget-object v12, Ly2b;->INSTANCE:Ly2b;

    new-instance v5, Ld3b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v12}, Ld3b;-><init>(Laii;Ljava/util/ArrayList;Lktz;Ljava/lang/Integer;Lu2b;Lv2b;Lc3b;)V

    iget-object v0, p0, Lagr;->g:Lyfr;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lyfr;->b:Lq320;

    invoke-static {v0}, Lxlk;->M(Lq320;)Lwh;

    move-result-object v1

    :cond_3
    iget-object p0, p0, Lagr;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v8, Lu480;->b:Lu480;

    new-instance v2, Lv480;

    const-string v3, "ROOT"

    move-object v6, v5

    move-object v5, v1

    invoke-direct/range {v2 .. v8}, Lv480;-><init>(Ljava/lang/String;Lsi8;Lwh;Ld3b;Ljava/util/ArrayList;Lu480;)V

    return-object v2
.end method

.method public static w(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lod0;

    const v1, 0x2d93ef7d

    const v1, 0x15ec1cad

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lod0;-><init>(I)V

    iget-object v1, v0, Lod0;->d:Ljava/lang/Enum;

    check-cast v1, Lnd0;

    iget-object v1, v1, Lnd0;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lvex;->a(Ljava/lang/String;Z)Lts3;

    move-result-object p0

    check-cast p0, Lpd0;

    invoke-virtual {p0}, Lts3;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static x(I[[B)Lv74;
    .locals 8

    new-instance v0, Lv74;

    const v1, 0x49cf7818    # 1699587.0f

    not-int v1, v1

    const/4 v1, 0x0

    aget-object v2, p1, v1

    array-length v2, v2

    mul-int/lit8 v3, p0, 0x2

    add-int/2addr v2, v3

    array-length v4, p1

    add-int/2addr v4, v3

    invoke-direct {v0, v2, v4}, Lv74;-><init>(II)V

    iget-object v2, v0, Lv74;->d:[I

    array-length v3, v2

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_0

    aput v1, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, p0

    const/4 v2, 0x1

    sub-int/2addr v4, v2

    move v3, v1

    :goto_1
    array-length v5, p1

    if-ge v3, v5, :cond_3

    aget-object v5, p1, v3

    move v6, v1

    :goto_2
    aget-object v7, p1, v1

    array-length v7, v7

    if-ge v6, v7, :cond_2

    aget-byte v7, v5, v6

    if-ne v7, v2, :cond_1

    add-int v7, v6, p0

    invoke-virtual {v0, v7, v4}, Lv74;->b(II)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static y(Lymr;Ljava/util/HashMap;Ljava/util/Set;)Llkv;
    .locals 9

    iget-object v0, p0, Lymr;->a:Lmx4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget-object p0, p0, Lymr;->e:Lxmr;

    if-eqz p0, :cond_1e

    iget-object v0, p0, Lxmr;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x45

    and-int/lit8 v1, v1, 0x6b

    nop

    mul-int/lit8 v1, v1, 0x14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_0
    :goto_0
    if-ge v6, v5, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    move-object v7, v4

    goto :goto_1

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lymr;

    if-eqz v8, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p2, v7}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {v8, p1, v7}, Lxlk;->y(Lymr;Ljava/util/HashMap;Ljava/util/Set;)Llkv;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-eq p1, p2, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object p0, p0, Lxmr;->a:Ldu40;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-eq p0, v3, :cond_6

    if-ne p0, v2, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_6
    new-instance p0, Lkkv;

    invoke-direct {p0, v1}, Lkkv;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_7
    new-instance p0, Lhkv;

    invoke-direct {p0, v1}, Lhkv;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lymr;->d:Lwmr;

    if-eqz p0, :cond_1e

    iget p0, p0, Lwmr;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object p0, v4

    goto :goto_2

    :cond_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymr;

    if-eqz v0, :cond_8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lxlk;->y(Lymr;Ljava/util/HashMap;Ljava/util/Set;)Llkv;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_1e

    new-instance p1, Lbkv;

    invoke-direct {p1, p0}, Lbkv;-><init>(Llkv;)V

    return-object p1

    :pswitch_2
    iget-object p0, p0, Lymr;->h:Lvmr;

    if-eqz p0, :cond_1e

    iget-object p1, p0, Lvmr;->b:Ljava/util/List;

    iget-object p2, p0, Lvmr;->c:Ljava/util/List;

    if-eqz p1, :cond_a

    new-instance p2, Lqiv;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p2, p1}, Lqiv;-><init>(Ljava/util/Set;)V

    goto :goto_3

    :cond_a
    if-eqz p2, :cond_b

    new-instance p1, Ltiv;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {p1, p2}, Ltiv;-><init>(Ljava/util/Set;)V

    move-object p2, p1

    goto :goto_3

    :cond_b
    move-object p2, v4

    :goto_3
    if-nez p2, :cond_c

    goto/16 :goto_6

    :cond_c
    new-instance p1, Lpjv;

    iget-object p0, p0, Lvmr;->a:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lpjv;-><init>(Ljava/lang/String;Luiv;)V

    return-object p1

    :pswitch_3
    iget-object p0, p0, Lymr;->g:Lumr;

    if-eqz p0, :cond_1e

    iget-object p1, p0, Lumr;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_d

    new-instance p2, Liiv;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p2, p1}, Liiv;-><init>(I)V

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lumr;->c:Ljava/lang/String;

    if-eqz p1, :cond_e

    new-instance p2, Lliv;

    invoke-direct {p2, p1}, Lliv;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object p2, v4

    :goto_4
    if-nez p2, :cond_f

    goto/16 :goto_6

    :cond_f
    new-instance p1, Ldjv;

    iget-object p0, p0, Lumr;->a:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Ldjv;-><init>(Ljava/lang/String;Lmiv;)V

    return-object p1

    :pswitch_4
    iget-object p0, p0, Lymr;->f:Ltmr;

    if-eqz p0, :cond_1e

    iget-object p1, p0, Ltmr;->c:Ljava/lang/Integer;

    iget-object p2, p0, Ltmr;->b:Ljava/lang/String;

    if-eqz p1, :cond_10

    new-instance v0, Laiv;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, p1}, Laiv;-><init>(I)V

    goto :goto_5

    :cond_10
    iget-object p1, p0, Ltmr;->d:Ljava/lang/Double;

    if-eqz p1, :cond_11

    new-instance v0, Lxhv;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-direct {v0, v5, v6}, Lxhv;-><init>(D)V

    goto :goto_5

    :cond_11
    iget-object p1, p0, Ltmr;->e:Ljava/lang/String;

    if-eqz p1, :cond_12

    new-instance v0, Ldiv;

    invoke-direct {v0, p1}, Ldiv;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    move-object v0, v4

    :goto_5
    if-nez v0, :cond_13

    goto/16 :goto_6

    :cond_13
    iget-object p0, p0, Ltmr;->a:Lnx4;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_19

    if-eq p0, v3, :cond_18

    if-eq p0, v2, :cond_17

    if-eq p0, v1, :cond_16

    const/4 p1, 0x4

    if-eq p0, p1, :cond_15

    const/4 p1, 0x5

    if-ne p0, p1, :cond_14

    goto :goto_6

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_15
    new-instance p0, Lyjv;

    invoke-direct {p0, p2, v0}, Lyjv;-><init>(Ljava/lang/String;Leiv;)V

    return-object p0

    :cond_16
    new-instance p0, Lvjv;

    invoke-direct {p0, p2, v0}, Lvjv;-><init>(Ljava/lang/String;Leiv;)V

    return-object p0

    :cond_17
    new-instance p0, Lmjv;

    invoke-direct {p0, p2, v0}, Lmjv;-><init>(Ljava/lang/String;Leiv;)V

    return-object p0

    :cond_18
    new-instance p0, Ljjv;

    invoke-direct {p0, p2, v0}, Ljjv;-><init>(Ljava/lang/String;Leiv;)V

    return-object p0

    :cond_19
    new-instance p0, Lgjv;

    invoke-direct {p0, p2, v0}, Lgjv;-><init>(Ljava/lang/String;Leiv;)V

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lymr;->c:Lsmr;

    if-eqz p0, :cond_1e

    new-instance p1, Lajv;

    iget-boolean p0, p0, Lsmr;->a:Z

    invoke-direct {p1, p0}, Lajv;-><init>(Z)V

    return-object p1

    :pswitch_6
    iget-object p0, p0, Lymr;->b:Lrmr;

    if-eqz p0, :cond_1e

    iget-object p1, p0, Lrmr;->a:Lp;

    iget-object p0, p0, Lrmr;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1d

    if-eq p1, v3, :cond_1c

    if-eq p1, v2, :cond_1b

    if-ne p1, v1, :cond_1a

    goto :goto_6

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_1b
    new-instance p1, Lekv;

    invoke-direct {p1, p0}, Lekv;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1c
    new-instance p1, Lsjv;

    invoke-direct {p1, p0}, Lsjv;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1d
    new-instance p1, Lxiv;

    invoke-direct {p1, p0}, Lxiv;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1e
    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static z(Lq500;Lppz;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Ly4j;->a:Ly4j;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const/16 v2, 0x10e8

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Laxe;->n:Laxe;

    invoke-static {p1, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lppz;->b:Lppz;

    goto :goto_0

    :cond_0
    sget-object p1, Lppz;->c:Lppz;

    :goto_0
    sget-object v0, Lppz;->a:Lppz;

    invoke-static {p0, v0}, Lxlk;->z(Lq500;Lppz;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lxlk;->z(Lq500;Lppz;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_2
    sget-object p1, Lymz;->d:Lymz;

    sget-object v2, Lulu;->q:Lulu;

    invoke-static {p0, v2}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    sget-object v2, Lymz;->f:Lymz;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v1, v2

    :cond_4
    filled-new-array {p1, v1}, [Lymz;

    move-result-object p0

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p1, Lymz;->d:Lymz;

    sget-object v2, Lymz;->e:Lymz;

    sget-object v3, Lymz;->f:Lymz;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    move-object v1, v3

    :cond_6
    filled-new-array {p1, v2, v1}, [Lymz;

    move-result-object p0

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p1, Lymz;->a:Lymz;

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lff20;->a:Lff20;

    invoke-static {v2, v3}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    move-object p1, v1

    :goto_2
    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltea;->j:Ltea;

    invoke-static {v2, v3}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymz;

    sget-object v3, Lymz;->b:Lymz;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    move-object v1, v3

    :cond_9
    if-nez v1, :cond_a

    sget-object v1, Lymz;->f:Lymz;

    :cond_a
    filled-new-array {p1, v2, v1}, [Lymz;

    move-result-object p0

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E([B)Ljava/lang/Object;
    .locals 5

    array-length p0, p1

    const/16 v0, 0x30

    const/16 v1, 0x7beb

    xor-int/lit16 v1, v1, 0x3aba

    const/high16 v1, 0x7ed70000

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    aget-byte p0, p1, v1

    if-ne p0, v0, :cond_0

    sget-object p0, Lpu10;->e:Lpu10;

    return-object p0

    :cond_0
    array-length p0, p1

    const/16 v3, 0x39

    if-eq p0, v2, :cond_3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_1

    goto :goto_1

    :cond_1
    aget-byte p0, p1, v1

    if-lt p0, v0, :cond_5

    if-le p0, v3, :cond_2

    goto :goto_1

    :cond_2
    sub-int/2addr p0, v0

    mul-int/lit8 v1, p0, 0xa

    move p0, v1

    move v1, v2

    goto :goto_0

    :cond_3
    move p0, v1

    :goto_0
    aget-byte v1, p1, v1

    if-lt v1, v0, :cond_5

    if-le v1, v3, :cond_4

    goto :goto_1

    :cond_4
    sub-int/2addr v1, v0

    add-int/2addr v1, p0

    sget-object p0, Lpu10;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpu10;

    return-object p0

    :cond_5
    :goto_1
    sget-object p0, Lpu10;->g:Lpu10;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lhr5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "Unknown code "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    return-object p0
.end method

.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 0

    new-instance p0, Landroid/content/Intent;

    const/16 p2, 0x335a

    mul-int/lit8 p2, p2, 0x52

    mul-int/lit8 p2, p2, 0x4a

    const-class p2, Lru/yandex/music/main/MainScreenActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x6cd5e598

    ushr-int/lit8 p0, p0, 0x68

    mul-int/lit8 p0, p0, 0x3a

    const/16 p0, 0x12e0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public a()J
    .locals 1

    const/16 p0, 0x43c3

    ushr-int/lit8 p0, p0, 0x11

    or-int/lit8 p0, p0, 0x3d

    new-instance p0, Locp;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()Lrg2;
    .locals 1

    new-instance p0, Locp;

    const/4 v0, 0x3

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/concurrent/Executor;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public create()Ljava/lang/Object;
    .locals 0

    const p0, 0x46d0feb5

    shl-int/lit8 p0, p0, 0x71

    add-int/lit8 p0, p0, 0x52

    const-string p0, "grpc-okhttp-%d"

    invoke-static {p0}, Lljh;->e(Ljava/lang/String;)Lhi30;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/Object;)[B
    .locals 0

    check-cast p1, Lpu10;

    iget-object p0, p1, Lpu10;->a:Lou10;

    iget-object p0, p0, Lou10;->b:[B

    return-object p0
.end method

.method public e(Landroid/content/Context;Lz850;)Lk950;
    .locals 3

    check-cast p2, Llkl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const/16 v2, 0x300a

    xor-int/lit16 v2, v2, 0x2f63

    not-int v2, v2

    const-class v2, Lmkl;

    invoke-virtual {v1, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lmkl;

    invoke-virtual {v1}, Lmkl;->f()Ll6o;

    move-result-object v1

    check-cast v1, Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpll;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lljl;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lljl;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    if-nez p0, :cond_0

    iget-boolean p0, v1, Lpll;->a:Z

    if-nez p0, :cond_0

    new-instance p0, Lk950;

    const/4 p1, 0x5

    invoke-direct {p0, p2, p1}, Lk950;-><init>(Lz850;I)V

    return-object p0

    :cond_0
    new-instance p0, Lba2;

    invoke-direct {p0, v1}, Lba2;-><init>(Lpll;)V

    invoke-virtual {p0, p1, p2}, Lus3;->e(Landroid/content/Context;Lz850;)Lk950;

    move-result-object p0

    return-object p0
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0xfc0000

    or-int/lit8 p0, p0, 0x45

    sget-object p0, Lxvs;->a:Lxvs;

    return-object p0
.end method

.method public g(Lkd10;)V
    .locals 0

    return-void
.end method

.method public h(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lbeo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2c87

    move p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x22bd

    rsub-int/lit8 p0, p0, 0x3e

    and-int/lit8 p0, p0, 0xb

    ushr-int/lit8 p0, p0, 0x7b

    sget-object p0, Lxvs;->b:Lxvs;

    return-object p0
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2ada

    add-int/lit8 p0, p0, 0x62

    mul-int/lit8 p0, p0, 0x65

    mul-int/lit8 p0, p0, 0x2

    sget-object p0, Lxvs;->a:Lxvs;

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x2650000

    add-int/lit8 p0, p0, 0x53

    shr-int/lit8 p0, p0, 0x27

    sget-object p0, Lxvs;->a:Lxvs;

    return-object p0
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x64ab

    ushr-int/lit8 p0, p0, 0x1f

    sget-object p0, Lxvs;->a:Lxvs;

    return-object p0
.end method

.method public m(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lbeo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4e4650e1    # 8.317973E8f

    neg-int p0, p0

    const/4 p0, 0x4

    const/4 p0, 0x5

    return p0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lxlk;->a:I

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lxt60;->m:Ltga;

    iget-object v1, v0, Ltga;->a:Lrga;

    iget-object v0, v0, Ltga;->b:Lsga;

    iget v0, v0, Lsga;->a:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lrga;->m(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lxt60;->a:Lg300;

    instance-of v3, v0, Lb300;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lb300;

    goto :goto_0

    :cond_0
    instance-of v3, v0, Lf300;

    if-eqz v3, :cond_f

    move-object v3, v4

    :goto_0
    invoke-virtual {v1}, Lxt60;->w()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll940;

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lxt60;->r()Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lxt60;->r()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_1
    invoke-virtual {v1}, Lxt60;->t()Lxr60;

    move-result-object v7

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v7, v2}, Lvzr;->e0(Lxr60;Z)Lxr60;

    move-result-object v2

    iget-object v5, v1, Lxt60;->b:Lus60;

    invoke-virtual {v5}, Lus60;->c()Ltga;

    move-result-object v5

    invoke-virtual {v5}, Ltga;->i()Lrga;

    move-result-object v5

    invoke-virtual {v5}, Lrga;->e()Ljava/util/List;

    move-result-object v5

    new-instance v7, Lfi90;

    const/4 v8, 0x4

    move v8, v8

    sget-object v8, Ly6e;->a:Ly6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8, v8}, Lfi90;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v5, v7}, Lz870;->m(Ljava/util/List;Lfi90;)Lfi90;

    move-result-object v5

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll940;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Ll940;->g:Lk940;

    invoke-virtual {v5, v10}, Lfi90;->b(Lk940;)I

    move-result v10

    invoke-static {v9, v10}, Ls0s;->U(Ll940;I)Lrwr;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v6, v5, Lfi90;->a:Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls270;

    invoke-static {v10, v11}, Lz870;->o(Ls270;I)Lvms;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v6, v5, Lfi90;->b:Ljava/util/Map;

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq270;

    invoke-static {v11, v12}, Lz870;->n(Lq270;I)Lvms;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    if-nez v3, :cond_6

    invoke-virtual {v1}, Lxt60;->r()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Lxt60;->u()Lxfg;

    move-result-object v5

    iget-object v5, v5, Lxfg;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lxt60;->u()Lxfg;

    move-result-object v1

    iget-object v1, v1, Lxfg;->b:Ljava/lang/String;

    invoke-static {v3, v5, v1, v10}, Lejs;->M(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcns;

    move-result-object v1

    goto :goto_9

    :cond_6
    invoke-virtual {v1}, Lxt60;->w()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll940;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Ll940;->g:Lk940;

    invoke-virtual {v5, v11}, Lfi90;->b(Lk940;)I

    move-result v11

    invoke-static {v8, v11}, Ls0s;->U(Ll940;I)Lrwr;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-interface {v3}, Lb300;->getId()Lhe60;

    move-result-object v5

    instance-of v6, v5, Lde60;

    if-eqz v6, :cond_8

    check-cast v5, Lde60;

    iget-object v5, v5, Lde60;->c:Ljava/lang/String;

    :goto_7
    move-object v11, v5

    goto :goto_8

    :cond_8
    instance-of v6, v5, Lee60;

    if-eqz v6, :cond_e

    check-cast v5, Lee60;

    iget-object v5, v5, Lee60;->c:Ljava/lang/String;

    goto :goto_7

    :goto_8
    invoke-static {v3}, Lzzr;->V(Lb300;)Ls3z;

    move-result-object v3

    invoke-static {v3}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v3, v1, Lxt60;->m:Ltga;

    iget-object v3, v3, Ltga;->b:Lsga;

    iget v15, v3, Lsga;->b:I

    invoke-virtual {v1}, Lxt60;->u()Lxfg;

    move-result-object v3

    iget-object v3, v3, Lxfg;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lxt60;->u()Lxfg;

    move-result-object v1

    iget-object v1, v1, Lxfg;->b:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v17}, Lejs;->N(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Lcns;

    move-result-object v1

    :goto_9
    instance-of v3, v0, Lw200;

    if-eqz v3, :cond_9

    check-cast v0, Lw200;

    iget-object v0, v0, Lw200;->a:Lde60;

    iget-object v0, v0, Lde60;->b:Ls3z;

    invoke-virtual {v0}, Ls3z;->a()Lg3z;

    move-result-object v4

    goto :goto_a

    :cond_9
    instance-of v3, v0, Lu200;

    if-eqz v3, :cond_a

    check-cast v0, Lu200;

    iget-object v0, v0, Lu200;->a:Lde60;

    iget-object v0, v0, Lde60;->b:Ls3z;

    invoke-virtual {v0}, Ls3z;->a()Lg3z;

    move-result-object v4

    goto :goto_a

    :cond_a
    instance-of v3, v0, Ly200;

    if-eqz v3, :cond_b

    check-cast v0, Ly200;

    iget-object v0, v0, Ly200;->a:Lee60;

    iget-object v0, v0, Lee60;->b:Ls3z;

    invoke-virtual {v0}, Ls3z;->a()Lg3z;

    move-result-object v4

    goto :goto_a

    :cond_b
    instance-of v3, v0, La300;

    if-eqz v3, :cond_c

    check-cast v0, La300;

    iget-object v0, v0, La300;->a:Lge60;

    invoke-virtual {v0}, Lge60;->d()Ls3z;

    move-result-object v0

    invoke-virtual {v0}, Ls3z;->a()Lg3z;

    move-result-object v4

    goto :goto_a

    :cond_c
    instance-of v0, v0, Ld300;

    if-eqz v0, :cond_d

    :goto_a
    new-instance v0, Lde90;

    invoke-direct {v0, v1, v7, v2, v4}, Lde90;-><init>(Lcns;Ljava/util/List;Lxr60;Lg3z;)V

    move-object v4, v0

    goto :goto_b

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_f
    invoke-static {}, Lsej;->d()V

    :goto_b
    return-object v4

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lxlk;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x651d

    shr-int/lit8 p0, p0, 0x17

    rsub-int/lit8 p0, p0, 0x71

    and-int/lit8 p0, p0, 0x5f

    new-instance p0, Lde90;

    iget-object v0, p1, Lkog;->a:Lz100;

    iget-object v0, v0, Lz100;->a:Leng;

    iget-object v0, v0, Leng;->b:Lqog;

    invoke-virtual {v0}, Lqog;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcns;->t()Lams;

    move-result-object v1

    invoke-static {}, Ldms;->i()Lcms;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcms;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lams;->c(Lcms;)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcns;

    iget-object p1, p1, Lkog;->b:Lrng;

    iget-object v1, p1, Lrng;->a:Lrog;

    iget-object p1, p1, Lrng;->b:Lqm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lrog;->a:Ljava/lang/String;

    iget-object v3, p1, Lqm0;->b:Lxfg;

    iget-object v4, v3, Lxfg;->a:Ljava/lang/String;

    iget-object v5, v3, Lxfg;->b:Ljava/lang/String;

    iget-object v6, p1, Lqm0;->a:Ljava/lang/String;

    iget-object v7, v1, Lrog;->c:Ljava/lang/String;

    iget-object v9, v1, Lrog;->e:Ljava/lang/String;

    const/4 v10, 0x0

    sget-object v3, Lpwr;->e:Lpwr;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lal9;->L(Ljava/lang/String;Lpwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvwr;)Lrwr;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {p0, v0, p1, v1, v2}, Lde90;-><init>(Lcns;Ljava/util/List;Lg3z;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public onScrollLimit(IIIZ)V
    .locals 0

    return-void
.end method

.method public onScrollProgress(IIII)V
    .locals 0

    return-void
.end method

.method public p(Ljava/lang/String;Lkk3;IILjava/util/Map;)Lv74;
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p5

    sget-object v5, Lkk3;->j:Lkk3;

    if-ne v1, v5, :cond_51

    sget-object v1, Lb8e;->h:Lb8e;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v5, Lb8e;->i:Lb8e;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const/4 v11, 0x1

    if-eqz v8, :cond_6

    move-object v8, v4

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v8, "AUTO"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    const-string v8, "TEXT"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v5, 0x2

    goto :goto_3

    :cond_2
    const-string v8, "BYTE"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v5, 0x3

    goto :goto_3

    :cond_3
    const-string v8, "NUMERIC"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v5, 0x4

    goto :goto_3

    :cond_4
    const-string v8, "No enum constant com.google.zxing.pdf417.encoder.Compaction."

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lc;->A(Ljava/lang/String;)V

    :goto_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    const-string v5, "Name is null"

    invoke-static {v5}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    :goto_2
    move v5, v11

    :goto_3
    sget-object v8, Lb8e;->j:Lb8e;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_50

    sget-object v8, Lb8e;->g:Lb8e;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    move-object v13, v4

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_4

    :cond_7
    const/16 v8, 0x1e

    :goto_4
    sget-object v13, Lb8e;->a:Lb8e;

    invoke-interface {v4, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    move-object v15, v4

    check-cast v15, Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    goto :goto_5

    :cond_8
    const/4 v13, 0x2

    :goto_5
    sget-object v15, Lb8e;->b:Lb8e;

    invoke-interface {v4, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    const/16 p0, 0x0

    if-eqz v16, :cond_9

    move-object v6, v4

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    goto :goto_6

    :cond_9
    move-object/from16 v6, p0

    :goto_6
    sget-object v15, Lb8e;->k:Lb8e;

    invoke-interface {v4, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v11

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    const-string v15, "Error correction level must be between 0 and 8!"

    if-ltz v13, :cond_4f

    const/16 v9, 0x8

    if-gt v13, v9, :cond_4f

    add-int/lit8 v16, v13, 0x1

    shl-int v9, v11, v16

    sget-object v14, Lgbq;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_4e

    const/16 v17, 0x0

    const-string v7, " (Unicode: "

    const-string v10, "Non-encodable character detected: "

    if-nez v6, :cond_c

    if-nez v4, :cond_c

    move/from16 v12, v17

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v12, v11, :cond_c

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move/from16 v20, v1

    const/16 v1, 0xff

    if-gt v11, v1, :cond_b

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v20

    goto :goto_8

    :cond_b
    new-instance v1, Lrn2;

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Consider specifying EncodeHintType.PDF417_AUTO_ECI and/or EncodeTypeHint.CHARACTER_SET."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move/from16 v20, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v11, 0x5

    if-eqz v4, :cond_d

    new-instance v12, Lesi;

    const/4 v14, -0x1

    invoke-direct {v12, v0, v6, v14}, Lesi;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    goto :goto_9

    :cond_d
    new-instance v12, Lcw;

    invoke-direct {v12, v11}, Lcw;-><init>(I)V

    iput-object v0, v12, Lcw;->b:Ljava/lang/String;

    if-nez v6, :cond_e

    move-object v6, v14

    goto :goto_9

    :cond_e
    invoke-virtual {v14, v6}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f

    invoke-static {v6}, Lyq5;->a(Ljava/nio/charset/Charset;)Lyq5;

    move-result-object v14

    if-eqz v14, :cond_f

    iget-object v14, v14, Lyq5;->a:[I

    aget v14, v14, v17

    invoke-static {v14, v1}, Lgbq;->e(ILjava/lang/StringBuilder;)V

    :cond_f
    :goto_9
    invoke-interface {v12}, Lvyd;->length()I

    move-result v14

    invoke-static {v5}, Lqa10;->F(I)I

    move-result v5

    const/4 v11, 0x1

    if-eq v5, v11, :cond_33

    const/4 v11, 0x2

    if-eq v5, v11, :cond_31

    const/4 v11, 0x3

    if-eq v5, v11, :cond_30

    move/from16 v0, v17

    move v5, v0

    move v11, v5

    :goto_a
    if-ge v5, v14, :cond_11

    :goto_b
    if-ge v5, v14, :cond_10

    invoke-interface {v12, v5}, Lvyd;->a(I)Z

    move-result v21

    if-eqz v21, :cond_10

    move/from16 v21, v4

    invoke-interface {v12, v5}, Lvyd;->b(I)I

    move-result v4

    invoke-static {v4, v1}, Lgbq;->e(ILjava/lang/StringBuilder;)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v21

    goto :goto_b

    :cond_10
    move/from16 v21, v4

    if-lt v5, v14, :cond_12

    :cond_11
    move/from16 v25, v8

    move-object/from16 v24, v15

    goto/16 :goto_22

    :cond_12
    invoke-interface {v12}, Lvyd;->length()I

    move-result v4

    move/from16 v22, v11

    if-ge v5, v4, :cond_14

    move v11, v5

    move/from16 v23, v17

    :goto_c
    if-ge v11, v4, :cond_13

    invoke-interface {v12, v11}, Lvyd;->a(I)Z

    move-result v24

    if-nez v24, :cond_13

    move/from16 v24, v4

    invoke-interface {v12, v11}, Lvyd;->charAt(I)C

    move-result v4

    move/from16 v25, v11

    const/16 v11, 0x30

    if-lt v4, v11, :cond_13

    const/16 v11, 0x39

    if-gt v4, v11, :cond_13

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v11, v25, 0x1

    move/from16 v4, v24

    goto :goto_c

    :cond_13
    move/from16 v4, v23

    goto :goto_d

    :cond_14
    move/from16 v4, v17

    :goto_d
    const/16 v11, 0xd

    if-lt v4, v11, :cond_15

    const v11, 0x51dbcfbf

    add-int/lit8 v11, v11, 0x21

    rsub-int/lit8 v11, v11, 0x79

    nop

    const/4 v11, 0x6

    const/16 v11, 0x386

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12, v5, v4, v1}, Lgbq;->c(Lvyd;IILjava/lang/StringBuilder;)V

    add-int/2addr v5, v4

    move/from16 v25, v8

    move-object/from16 v24, v15

    move/from16 v11, v17

    const/4 v0, 0x2

    goto/16 :goto_21

    :cond_15
    invoke-interface {v12}, Lvyd;->length()I

    move-result v11

    move-object/from16 v24, v15

    move v15, v5

    :goto_e
    move/from16 v25, v8

    if-ge v15, v11, :cond_1c

    move/from16 v8, v17

    :goto_f
    const/16 v2, 0xd

    if-ge v8, v2, :cond_18

    if-ge v15, v11, :cond_17

    invoke-interface {v12, v15}, Lvyd;->a(I)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {v12, v15}, Lvyd;->charAt(I)C

    move-result v2

    move/from16 v26, v11

    const/16 v11, 0x30

    if-lt v2, v11, :cond_16

    const/16 v11, 0x39

    if-gt v2, v11, :cond_16

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v26

    goto :goto_f

    :cond_16
    :goto_10
    const/16 v2, 0xd

    goto :goto_11

    :cond_17
    move/from16 v26, v11

    goto :goto_10

    :cond_18
    move/from16 v26, v11

    :goto_11
    if-lt v8, v2, :cond_19

    sub-int/2addr v15, v5

    sub-int/2addr v15, v8

    :goto_12
    const/4 v2, 0x5

    goto :goto_14

    :cond_19
    if-lez v8, :cond_1a

    :goto_13
    move/from16 v8, v25

    move/from16 v11, v26

    goto :goto_e

    :cond_1a
    invoke-interface {v12, v15}, Lvyd;->a(I)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-interface {v12, v15}, Lvyd;->charAt(I)C

    move-result v2

    const/16 v8, 0x9

    if-eq v2, v8, :cond_1b

    const/16 v8, 0xa

    if-eq v2, v8, :cond_1b

    const/16 v8, 0xd

    if-eq v2, v8, :cond_1b

    const/16 v8, 0x20

    if-lt v2, v8, :cond_1c

    const/16 v8, 0x7e

    if-gt v2, v8, :cond_1c

    :cond_1b
    add-int/lit8 v15, v15, 0x1

    goto :goto_13

    :cond_1c
    sub-int/2addr v15, v5

    goto :goto_12

    :goto_14
    if-ge v15, v2, :cond_2e

    if-ne v4, v14, :cond_1d

    goto/16 :goto_1f

    :cond_1d
    if-eqz v21, :cond_1e

    move-object/from16 v4, p0

    goto :goto_15

    :cond_1e
    move-object v4, v6

    :goto_15
    if-nez v4, :cond_1f

    move-object/from16 v4, p0

    goto :goto_16

    :cond_1f
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v4

    :goto_16
    invoke-interface {v12}, Lvyd;->length()I

    move-result v8

    move v11, v5

    :goto_17
    if-ge v11, v8, :cond_23

    move v2, v11

    move/from16 v15, v17

    :cond_20
    const/16 v3, 0xd

    if-ge v15, v3, :cond_22

    invoke-interface {v12, v2}, Lvyd;->a(I)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-interface {v12, v2}, Lvyd;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_22

    const/16 v3, 0x39

    if-gt v2, v3, :cond_21

    add-int/lit8 v15, v15, 0x1

    add-int v2, v11, v15

    if-lt v2, v8, :cond_20

    :cond_21
    :goto_18
    const/16 v2, 0xd

    goto :goto_19

    :cond_22
    const/16 v3, 0x39

    goto :goto_18

    :goto_19
    if-lt v15, v2, :cond_24

    :cond_23
    sub-int/2addr v11, v5

    goto :goto_1b

    :cond_24
    if-eqz v4, :cond_26

    invoke-interface {v12, v11}, Lvyd;->charAt(I)C

    move-result v15

    invoke-virtual {v4, v15}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    move-result v15

    if-eqz v15, :cond_25

    goto :goto_1a

    :cond_25
    invoke-interface {v12, v11}, Lvyd;->charAt(I)C

    move-result v0

    new-instance v1, Lrn2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    :goto_1a
    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x5

    goto :goto_17

    :goto_1b
    if-nez v11, :cond_27

    const/4 v11, 0x1

    :cond_27
    if-eqz v21, :cond_28

    move-object/from16 v2, p0

    goto :goto_1c

    :cond_28
    add-int v2, v5, v11

    invoke-interface {v12, v5, v2}, Lvyd;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :goto_1c
    const/4 v3, 0x1

    if-nez v2, :cond_29

    if-eq v11, v3, :cond_2a

    :cond_29
    if-eqz v2, :cond_2c

    array-length v4, v2

    if-ne v4, v3, :cond_2c

    :cond_2a
    if-nez v0, :cond_2c

    if-eqz v21, :cond_2b

    move/from16 v4, v17

    invoke-static {v5, v3, v4, v12, v1}, Lgbq;->b(IIILvyd;Ljava/lang/StringBuilder;)V

    goto :goto_1e

    :cond_2b
    move/from16 v4, v17

    invoke-static {v3, v4, v1, v2}, Lgbq;->a(IILjava/lang/StringBuilder;[B)V

    goto :goto_1e

    :cond_2c
    if-eqz v21, :cond_2d

    add-int v2, v5, v11

    invoke-static {v5, v2, v0, v12, v1}, Lgbq;->b(IIILvyd;Ljava/lang/StringBuilder;)V

    goto :goto_1d

    :cond_2d
    array-length v3, v2

    invoke-static {v3, v0, v1, v2}, Lgbq;->a(IILjava/lang/StringBuilder;[B)V

    :goto_1d
    const/4 v0, 0x1

    const/16 v22, 0x0

    :goto_1e
    add-int/2addr v5, v11

    move/from16 v11, v22

    goto :goto_21

    :cond_2e
    :goto_1f
    if-eqz v0, :cond_2f

    const/16 v2, 0x384

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_20

    :cond_2f
    move v2, v0

    move/from16 v0, v22

    :goto_20
    invoke-static {v5, v15, v0, v12, v1}, Lgbq;->d(IIILvyd;Ljava/lang/StringBuilder;)I

    move-result v0

    add-int/2addr v5, v15

    move v11, v0

    move v0, v2

    :goto_21
    move/from16 v4, v21

    move-object/from16 v15, v24

    move/from16 v8, v25

    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_30
    move/from16 v25, v8

    move-object/from16 v24, v15

    const/16 v11, 0x386

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-static {v12, v4, v14, v1}, Lgbq;->c(Lvyd;IILjava/lang/StringBuilder;)V

    goto :goto_22

    :cond_31
    move/from16 v21, v4

    move/from16 v25, v8

    move-object/from16 v24, v15

    move/from16 v4, v17

    if-eqz v21, :cond_32

    invoke-interface {v12}, Lvyd;->length()I

    move-result v0

    invoke-static {v4, v0, v4, v12, v1}, Lgbq;->b(IIILvyd;Ljava/lang/StringBuilder;)V

    goto :goto_22

    :cond_32
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v2, v0

    const/4 v11, 0x1

    invoke-static {v2, v11, v1, v0}, Lgbq;->a(IILjava/lang/StringBuilder;[B)V

    goto :goto_22

    :cond_33
    move/from16 v25, v8

    move-object/from16 v24, v15

    move/from16 v4, v17

    invoke-static {v4, v14, v4, v12, v1}, Lgbq;->d(IIILvyd;Ljava/lang/StringBuilder;)I

    :goto_22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v3, p0

    const/4 v11, 0x2

    :goto_23
    const/16 v4, 0x1e

    if-gt v11, v4, :cond_38

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v4, v9

    div-int v5, v4, v11

    add-int/lit8 v6, v5, 0x1

    mul-int v7, v11, v6

    add-int/2addr v4, v11

    if-lt v7, v4, :cond_34

    :goto_24
    const/4 v4, 0x2

    goto :goto_25

    :cond_34
    move v5, v6

    goto :goto_24

    :goto_25
    if-ge v5, v4, :cond_35

    goto :goto_27

    :cond_35
    const/16 v4, 0x1e

    if-le v5, v4, :cond_36

    goto :goto_26

    :cond_36
    mul-int/lit8 v4, v11, 0x11

    add-int/lit8 v4, v4, 0x45

    int-to-float v4, v4

    const v6, 0x3eb6c8b4    # 0.357f

    mul-float/2addr v4, v6

    int-to-float v6, v5

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    div-float/2addr v4, v6

    if-eqz v3, :cond_37

    const/high16 v6, 0x40400000    # 3.0f

    sub-float v7, v4, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v6, v2, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v7, v6

    if-lez v6, :cond_37

    goto :goto_26

    :cond_37
    const/4 v2, 0x2

    new-array v3, v2, [I

    const/16 v17, 0x0

    aput v11, v3, v17

    const/16 v19, 0x1

    aput v5, v3, v19

    move v2, v4

    :goto_26
    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_38
    :goto_27
    if-nez v3, :cond_3a

    add-int/lit8 v2, v1, 0x1

    add-int/2addr v2, v9

    div-int/lit8 v4, v2, 0x2

    add-int/lit8 v5, v4, 0x1

    const/4 v11, 0x2

    mul-int v12, v11, v5

    add-int/2addr v2, v11

    if-lt v12, v2, :cond_39

    goto :goto_28

    :cond_39
    move v4, v5

    :goto_28
    if-ge v4, v11, :cond_3a

    new-array v3, v11, [I

    const/16 v17, 0x0

    aput v11, v3, v17

    const/16 v19, 0x1

    aput v11, v3, v19

    goto :goto_29

    :cond_3a
    const/16 v17, 0x0

    const/16 v19, 0x1

    :goto_29
    if-eqz v3, :cond_4d

    aget v2, v3, v17

    aget v3, v3, v19

    mul-int v4, v2, v3

    sub-int/2addr v4, v9

    add-int/lit8 v5, v1, 0x1

    if-le v4, v5, :cond_3b

    sub-int/2addr v4, v1

    add-int/lit8 v4, v4, -0x1

    goto :goto_2a

    :cond_3b
    const/4 v4, 0x0

    :goto_2a
    add-int v5, v1, v9

    add-int/lit8 v5, v5, 0x1

    const/16 v6, 0x3a1

    if-gt v5, v6, :cond_4c

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    int-to-char v1, v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_2b
    if-ge v0, v4, :cond_3c

    const/16 v1, 0x384

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_3c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lxja;->m:[[I

    if-ltz v13, :cond_4b

    const/16 v4, 0x8

    if-gt v13, v4, :cond_4b

    new-array v4, v9, [C

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v5, :cond_3e

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v10, v9, -0x1

    aget-char v11, v4, v10

    add-int/2addr v8, v11

    rem-int/2addr v8, v6

    :goto_2d
    const/4 v11, 0x1

    if-lt v10, v11, :cond_3d

    aget-object v11, v1, v13

    aget v11, v11, v10

    mul-int/2addr v11, v8

    rem-int/2addr v11, v6

    rsub-int v11, v11, 0x3a1

    add-int/lit8 v12, v10, -0x1

    aget-char v12, v4, v12

    add-int/2addr v12, v11

    rem-int/2addr v12, v6

    int-to-char v11, v12

    aput-char v11, v4, v10

    add-int/lit8 v10, v10, -0x1

    goto :goto_2d

    :cond_3d
    aget-object v10, v1, v13

    const/16 v17, 0x0

    aget v10, v10, v17

    mul-int/2addr v8, v10

    rem-int/2addr v8, v6

    rsub-int v8, v8, 0x3a1

    rem-int/2addr v8, v6

    int-to-char v8, v8

    aput-char v8, v4, v17

    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_3e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v19, 0x1

    add-int/lit8 v9, v9, -0x1

    :goto_2e
    if-ltz v9, :cond_40

    aget-char v5, v4, v9

    if-eqz v5, :cond_3f

    rsub-int v5, v5, 0x3a1

    int-to-char v5, v5

    aput-char v5, v4, v9

    :cond_3f
    aget-char v5, v4, v9

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, -0x1

    goto :goto_2e

    :cond_40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lqrw;

    invoke-direct {v4, v3, v2}, Lqrw;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llg8;->l:[[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2f
    if-ge v5, v3, :cond_45

    rem-int/lit8 v7, v5, 0x3

    iget v8, v4, Lqrw;->b:I

    const/4 v11, 0x1

    add-int/2addr v8, v11

    iput v8, v4, Lqrw;->b:I

    const v8, 0x1fea8

    invoke-virtual {v4}, Lqrw;->h()Llk3;

    move-result-object v9

    const/16 v10, 0x11

    invoke-static {v8, v10, v9}, Llg8;->F(IILlk3;)V

    if-nez v7, :cond_41

    div-int/lit8 v8, v5, 0x3

    const/16 v16, 0x1e

    mul-int/lit8 v8, v8, 0x1e

    const/4 v9, 0x3

    invoke-static {v3, v11, v9, v8}, Lqa10;->c(IIII)I

    move-result v12

    add-int/lit8 v9, v2, -0x1

    add-int/2addr v9, v8

    :goto_30
    const/16 v18, 0x3

    goto :goto_31

    :cond_41
    const/16 v16, 0x1e

    if-ne v7, v11, :cond_42

    div-int/lit8 v8, v5, 0x3

    mul-int/lit8 v8, v8, 0x1e

    mul-int/lit8 v9, v13, 0x3

    add-int/2addr v9, v8

    add-int/lit8 v11, v3, -0x1

    rem-int/lit8 v12, v11, 0x3

    add-int/2addr v12, v9

    const/16 v18, 0x3

    div-int/lit8 v11, v11, 0x3

    add-int v9, v11, v8

    const/16 v16, 0x1e

    goto :goto_30

    :cond_42
    div-int/lit8 v8, v5, 0x3

    const/16 v16, 0x1e

    mul-int/lit8 v8, v8, 0x1e

    add-int/lit8 v9, v2, -0x1

    add-int v12, v9, v8

    mul-int/lit8 v9, v13, 0x3

    add-int/2addr v9, v8

    add-int/lit8 v8, v3, -0x1

    const/16 v18, 0x3

    rem-int/lit8 v8, v8, 0x3

    add-int/2addr v9, v8

    :goto_31
    aget-object v8, v1, v7

    aget v8, v8, v12

    invoke-virtual {v4}, Lqrw;->h()Llk3;

    move-result-object v11

    invoke-static {v8, v10, v11}, Llg8;->F(IILlk3;)V

    move v8, v6

    const/4 v6, 0x0

    :goto_32
    if-ge v6, v2, :cond_43

    aget-object v11, v1, v7

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    aget v11, v11, v12

    invoke-virtual {v4}, Lqrw;->h()Llk3;

    move-result-object v12

    invoke-static {v11, v10, v12}, Llg8;->F(IILlk3;)V

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    :cond_43
    const v6, 0x3fa29

    if-eqz v20, :cond_44

    invoke-virtual {v4}, Lqrw;->h()Llk3;

    move-result-object v7

    const/4 v11, 0x1

    invoke-static {v6, v11, v7}, Llg8;->F(IILlk3;)V

    goto :goto_33

    :cond_44
    aget-object v7, v1, v7

    aget v7, v7, v9

    invoke-virtual {v4}, Lqrw;->h()Llk3;

    move-result-object v9

    invoke-static {v7, v10, v9}, Llg8;->F(IILlk3;)V

    const/16 v7, 0x12

    invoke-virtual {v4}, Lqrw;->h()Llk3;

    move-result-object v9

    invoke-static {v6, v7, v9}, Llg8;->F(IILlk3;)V

    :goto_33
    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto/16 :goto_2f

    :cond_45
    const/4 v5, 0x4

    const/4 v11, 0x1

    invoke-virtual {v4, v11, v5}, Lqrw;->j(II)[[B

    move-result-object v0

    move/from16 v2, p3

    move/from16 v3, p4

    if-le v3, v2, :cond_46

    const/4 v11, 0x1

    :goto_34
    const/16 v17, 0x0

    goto :goto_35

    :cond_46
    const/4 v11, 0x0

    goto :goto_34

    :goto_35
    aget-object v1, v0, v17

    array-length v1, v1

    array-length v5, v0

    if-ge v1, v5, :cond_47

    const/4 v1, 0x1

    goto :goto_36

    :cond_47
    move/from16 v1, v17

    :goto_36
    if-eq v11, v1, :cond_48

    invoke-static {v0}, Lxlk;->K([[B)[[B

    move-result-object v0

    const/4 v11, 0x1

    goto :goto_37

    :cond_48
    move/from16 v11, v17

    :goto_37
    aget-object v1, v0, v17

    array-length v1, v1

    div-int v1, v2, v1

    array-length v2, v0

    div-int v2, v3, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_4a

    mul-int/lit8 v0, v1, 0x4

    invoke-virtual {v4, v1, v0}, Lqrw;->j(II)[[B

    move-result-object v0

    if-eqz v11, :cond_49

    invoke-static {v0}, Lxlk;->K([[B)[[B

    move-result-object v0

    :cond_49
    move/from16 v14, v25

    invoke-static {v14, v0}, Lxlk;->x(I[[B)Lv74;

    move-result-object v0

    return-object v0

    :cond_4a
    move/from16 v14, v25

    invoke-static {v14, v0}, Lxlk;->x(I[[B)Lv74;

    move-result-object v0

    return-object v0

    :cond_4b
    invoke-static/range {v24 .. v24}, Lc;->A(Ljava/lang/String;)V

    return-object p0

    :cond_4c
    new-instance v0, Lrn2;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Encoded message contains too many code words, message too big ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v0, Lrn2;

    const-string v1, "Unable to fit message in columns"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Lrn2;

    const-string v1, "Empty message not allowed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    move-object/from16 v24, v15

    invoke-static/range {v24 .. v24}, Lc;->A(Ljava/lang/String;)V

    return-object p0

    :cond_50
    const/16 p0, 0x0

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    return-object p0

    :cond_51
    const/16 p0, 0x0

    const-string v0, "Can only encode PDF_417, but got "

    invoke-static {v1, v0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lxlk;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lqzz;->e:Ljava/util/List;

    iget-object v1, v1, Lqzz;->a:La200;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkzz;

    invoke-virtual {v4}, Lkzz;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lazz;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "glagol"

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, Lazz;

    iget-object v6, v6, Lazz;->c:Lbzz;

    iget-object v6, v6, Lbzz;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v5}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lv6e;->a:Lv6e;

    invoke-static {}, Lans;->m()Lnms;

    move-result-object v10

    invoke-static {}, Lpms;->v()Loms;

    move-result-object v11

    invoke-static {}, Lkms;->i()Ljms;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljms;->c(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Loms;->c(Ljms;)V

    invoke-virtual {v11, v4}, Loms;->e(I)V

    invoke-virtual {v11}, Lmmg;->build()Lwmg;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lpms;

    invoke-static {v4}, Lejs;->F(Lpms;)Lvms;

    move-result-object v4

    invoke-virtual {v10, v4}, Lnms;->d(Lvms;)V

    invoke-virtual {v10}, Lmmg;->build()Lwmg;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lans;

    invoke-static {v9, v7, v4, v5, v8}, Lejs;->L(Ljava/util/List;ILans;Ljava/lang/String;Ljava/lang/String;)Lcns;

    move-result-object v4

    goto/16 :goto_1

    :cond_2
    instance-of v6, v1, Lczz;

    if-eqz v6, :cond_3

    move-object v6, v1

    check-cast v6, Lczz;

    iget-object v6, v6, Lczz;->c:Ldzz;

    iget-object v6, v6, Ldzz;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v5}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lv6e;->a:Lv6e;

    invoke-static {}, Lans;->m()Lnms;

    move-result-object v10

    invoke-static {}, Lpms;->v()Loms;

    move-result-object v11

    invoke-static {}, Lmms;->i()Llms;

    move-result-object v12

    invoke-virtual {v12, v6}, Llms;->c(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Loms;->d(Llms;)V

    invoke-virtual {v11, v4}, Loms;->e(I)V

    invoke-virtual {v11}, Lmmg;->build()Lwmg;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lpms;

    invoke-static {v4}, Lejs;->F(Lpms;)Lvms;

    move-result-object v4

    invoke-virtual {v10, v4}, Lnms;->d(Lvms;)V

    invoke-virtual {v10}, Lmmg;->build()Lwmg;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lans;

    invoke-static {v9, v7, v4, v5, v8}, Lejs;->L(Ljava/util/List;ILans;Ljava/lang/String;Ljava/lang/String;)Lcns;

    move-result-object v4

    goto/16 :goto_1

    :cond_3
    instance-of v6, v1, Lozz;

    if-eqz v6, :cond_4

    move-object v6, v1

    check-cast v6, Lozz;

    iget-object v6, v6, Lozz;->c:Lpzz;

    iget-object v6, v6, Lpzz;->b:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v6}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v5}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lv6e;->a:Lv6e;

    invoke-static {}, Lans;->m()Lnms;

    move-result-object v10

    invoke-static {}, Lpms;->v()Loms;

    move-result-object v11

    invoke-static {}, Lrms;->l()Lqms;

    move-result-object v12

    invoke-virtual {v12, v6}, Lqms;->c(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Loms;->f(Lqms;)V

    invoke-virtual {v11, v4}, Loms;->e(I)V

    invoke-virtual {v11}, Lmmg;->build()Lwmg;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lpms;

    invoke-static {v4}, Lejs;->F(Lpms;)Lvms;

    move-result-object v4

    invoke-virtual {v10, v4}, Lnms;->d(Lvms;)V

    invoke-virtual {v10}, Lmmg;->build()Lwmg;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lans;

    invoke-static {v9, v7, v4, v5, v8}, Lejs;->L(Ljava/util/List;ILans;Ljava/lang/String;Ljava/lang/String;)Lcns;

    move-result-object v4

    goto/16 :goto_1

    :cond_4
    instance-of v6, v1, Lxzz;

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v5}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lejs;->O(ILjava/lang/String;Ljava/lang/String;)Lcns;

    move-result-object v4

    goto :goto_1

    :cond_5
    instance-of v6, v1, Lrzz;

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, Lrzz;

    iget-object v6, v6, Lrzz;->a:Lgt10;

    iget-object v8, v6, Lgt10;->b:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    shl-int/lit8 v9, v9, 0x32

    rsub-int/lit8 v9, v9, 0x50

    sget-object v9, Lv6e;->a:Lv6e;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v11, v6, -0x1

    invoke-static {v5}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v13

    const-string v7, ""

    move-object v10, v9

    invoke-static/range {v7 .. v13}, Lejs;->N(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Lcns;

    move-result-object v4

    goto :goto_1

    :cond_6
    instance-of v4, v1, Lfzz;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Lfzz;

    iget-object v4, v4, Lfzz;->b:Lgzz;

    iget-object v4, v4, Lgzz;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcns;->t()Lams;

    move-result-object v5

    invoke-static {}, Ldms;->i()Lcms;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcms;->c(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lams;->c(Lcms;)V

    invoke-virtual {v5}, Lmmg;->build()Lwmg;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcns;

    goto :goto_1

    :cond_7
    instance-of v4, v1, Lizz;

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v5}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lejs;->O(ILjava/lang/String;Ljava/lang/String;)Lcns;

    move-result-object v4

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lkzz;

    iget-object v9, v8, Lkzz;->b:Lqm0;

    iget-object v14, v9, Lqm0;->a:Ljava/lang/String;

    iget-object v9, v9, Lqm0;->b:Lxfg;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v8, Lzzz;

    sget-object v11, Lpwr;->c:Lpwr;

    if-eqz v10, :cond_8

    check-cast v8, Lzzz;

    iget-object v8, v8, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lw59;->p(Lru/yandex/music/data/audio/Track;)Lz790;

    move-result-object v10

    iget-object v12, v10, Lz790;->a:Ljava/lang/String;

    move-object v13, v12

    iget-object v12, v9, Lxfg;->a:Ljava/lang/String;

    move-object v15, v13

    iget-object v13, v9, Lxfg;->b:Ljava/lang/String;

    move-object v9, v15

    iget-object v15, v8, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v10, v10, Lz790;->b:Ljava/lang/String;

    iget-object v8, v8, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v8, v8, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v8}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v16, v10

    move-object v10, v9

    invoke-static/range {v10 .. v18}, Lal9;->L(Ljava/lang/String;Lpwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvwr;)Lrwr;

    move-result-object v8

    goto :goto_3

    :cond_8
    instance-of v10, v8, Lb000;

    if-eqz v10, :cond_9

    check-cast v8, Lb000;

    iget-object v8, v8, Lb000;->c:Ly7h;

    iget-object v10, v8, Ly7h;->a:Ljava/lang/String;

    iget-object v15, v8, Ly7h;->d:Ljava/lang/String;

    iget-object v12, v9, Lxfg;->a:Ljava/lang/String;

    iget-object v13, v9, Lxfg;->b:Ljava/lang/String;

    iget-object v8, v8, Ly7h;->f:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v10 .. v18}, Lal9;->L(Ljava/lang/String;Lpwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvwr;)Lrwr;

    move-result-object v8

    goto :goto_3

    :cond_9
    instance-of v10, v8, Lhzz;

    if-eqz v10, :cond_a

    check-cast v8, Lhzz;

    iget-object v8, v8, Lhzz;->d:Lrog;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lrog;->a:Ljava/lang/String;

    iget-object v12, v9, Lxfg;->a:Ljava/lang/String;

    iget-object v13, v9, Lxfg;->b:Ljava/lang/String;

    iget-object v15, v8, Lrog;->c:Ljava/lang/String;

    iget-object v8, v8, Lrog;->e:Ljava/lang/String;

    const/16 v18, 0x0

    sget-object v11, Lpwr;->e:Lpwr;

    const/16 v16, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v10 .. v18}, Lal9;->L(Ljava/lang/String;Lpwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvwr;)Lrwr;

    move-result-object v8

    :goto_3
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_b
    instance-of v2, v1, Lrzz;

    if-eqz v2, :cond_c

    check-cast v1, Lrzz;

    iget-object v0, v1, Lrzz;->c:Lszz;

    iget-object v0, v0, Lszz;->b:Ljt10;

    invoke-static {v0}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v0

    invoke-virtual {v0}, Ls3z;->a()Lg3z;

    move-result-object v3

    goto :goto_4

    :cond_c
    if-nez v0, :cond_e

    instance-of v0, v1, Lczz;

    if-nez v0, :cond_e

    instance-of v0, v1, Lozz;

    if-nez v0, :cond_e

    instance-of v0, v1, Lxzz;

    if-nez v0, :cond_e

    instance-of v0, v1, Lfzz;

    if-nez v0, :cond_e

    instance-of v0, v1, Lizz;

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_e
    :goto_4
    new-instance v0, Lde90;

    const/4 v1, 0x4

    invoke-direct {v0, v4, v5, v3, v1}, Lde90;-><init>(Lcns;Ljava/util/List;Lg3z;I)V

    move-object v3, v0

    goto :goto_5

    :cond_f
    invoke-static {}, Lsej;->d()V

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lxlk;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcns;->t()Lams;

    move-result-object p0

    invoke-static {}, Lhms;->i()Lgms;

    move-result-object v0

    iget-object v1, p1, Lrv50;->a:Lo200;

    iget-object v1, v1, Lo200;->a:Ltu50;

    iget-object v1, v1, Ltu50;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgms;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object v0

    check-cast v0, Lhms;

    invoke-virtual {p0, v0}, Lams;->d(Lhms;)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcns;

    iget-object p1, p1, Lrv50;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ldt50;

    iget-object v4, v3, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object v5, v3, Ldt50;->b:Lqm0;

    iget-object v3, v3, Ldt50;->c:Lt9x;

    invoke-static {v4, v5, v3}, Lxos;->R(Lru/yandex/music/data/audio/VideoClip;Lqm0;Lt9x;)Lrwr;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lde90;

    const/4 v1, 0x0

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0x4e

    const/16 v2, 0xc

    invoke-direct {p1, p0, v0, v1, v2}, Lde90;-><init>(Lcns;Ljava/util/List;Lg3z;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public s()Ljava/lang/Object;
    .locals 2

    const/4 p0, 0x4

    and-int/lit8 p0, p0, 0x19

    add-int/lit8 p0, p0, 0xa

    const/16 p0, 0xc2

    const/4 p0, 0x2

    const/4 v0, 0x0

    const-string v1, "SharedYnisonQueueState should not be converted to player state in active mode via this method"

    invoke-static {p0, v0, v1, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public t()Ljava/util/Map;
    .locals 0

    const/16 p0, 0x4c3a

    const/16 p0, 0x3fff

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lxlk;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "ReusedSlotId"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/lang/Object;
    .locals 2

    const/4 p0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    add-int/lit16 v1, v1, 0x890

    const-string v1, "SharedYnisonV2QueueState should not be converted to player state in active mode via this method"

    invoke-static {p0, v0, v1, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1a0c6f6f

    xor-int/lit8 p0, p0, 0x38

    add-int/lit8 p0, p0, 0x7a

    add-int/lit8 p0, p0, 0x4f

    const p0, 0xe4afac3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
