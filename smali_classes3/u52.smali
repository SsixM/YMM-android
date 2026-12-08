.class public final synthetic Lu52;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld62;


# direct methods
.method public synthetic constructor <init>(Ld62;I)V
    .locals 0

    iput p2, p0, Lu52;->a:I

    iput-object p1, p0, Lu52;->b:Ld62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lu52;->a:I

    const/16 v2, 0xe

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lvqn;->a:Lvqn;

    sget-object v5, Lyj7;->a:Ldqh;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v8, :cond_0

    move v10, v7

    goto :goto_0

    :cond_0
    move v10, v6

    :goto_0
    and-int/2addr v7, v9

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v7, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x4a03c81e

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    iget-object v0, v0, Lu52;->b:Ld62;

    iget-object v1, v0, Ld62;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lhnp;

    iget-object v1, v0, Ld62;->a:Lvp00;

    iget-object v13, v1, Lvp00;->b:Lzf7;

    iget-object v14, v0, Ld62;->d:Lhue;

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1

    if-ne v7, v5, :cond_2

    :cond_1
    new-instance v7, Ls70;

    invoke-direct {v7, v8, v0}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v7

    check-cast v12, Lsmp;

    move-object/from16 v16, v15

    const/4 v15, 0x1

    const v17, 0x8e00

    invoke-virtual/range {v11 .. v17}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object v11

    move-object/from16 v15, v16

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    invoke-static {v15}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v1

    invoke-static {v4, v1}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v1

    invoke-static {v1, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v15}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v3

    invoke-static {v1, v3, v6, v2}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v1, v2, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v12

    const/16 v16, 0x180

    const/16 v17, 0x8

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v5, :cond_4

    :cond_3
    new-instance v16, Llz1;

    const/16 v22, 0x0

    const/16 v23, 0x13

    const/16 v17, 0x0

    const-class v19, Ld62;

    const-string v20, "onBackClick"

    const-string v21, "onBackClick()V"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v16

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lfjj;

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v5, :cond_6

    :cond_5
    new-instance v16, Llz1;

    const/16 v22, 0x0

    const/16 v23, 0x14

    const/16 v17, 0x0

    const-class v19, Ld62;

    const-string v20, "onSearchClick"

    const-string v21, "onSearchClick()V"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lfjj;

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    if-ne v6, v5, :cond_8

    :cond_7
    new-instance v16, Llz1;

    const/16 v22, 0x0

    const/16 v23, 0x15

    const/16 v17, 0x0

    const-class v19, Ld62;

    const-string v20, "onOverflowClick"

    const-string v21, "onOverflowClick()V"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v16

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lfjj;

    invoke-static {v4}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v11

    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x10

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    invoke-static/range {v11 .. v19}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    goto :goto_1

    :cond_9
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v8, :cond_a

    move v10, v7

    goto :goto_2

    :cond_a
    move v10, v6

    :goto_2
    and-int/2addr v7, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v7, v10}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v0, v0, Lu52;->b:Ld62;

    iget-object v7, v0, Ld62;->c:Ls62;

    iget-object v7, v7, Ls62;->I:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v11, v7, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    const v7, 0x7f14029f

    invoke-static {v7, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v7

    invoke-static {v4, v7}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v7

    invoke-static {v7, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v7, Lj96;->i:Lg34;

    invoke-static {v3, v7, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v3

    invoke-static {v1}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v7

    invoke-static {v3, v7, v6, v2}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v2

    const-string v3, "artist_unavailable_screen"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x10

    const v13, 0x7f08025b

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lf1s;->H(Ljava/lang/String;Ljava/lang/String;ILyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v5, :cond_b

    goto :goto_3

    :cond_b
    move-object v11, v0

    goto :goto_4

    :cond_c
    :goto_3
    new-instance v9, Llz1;

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/4 v10, 0x3

    const/4 v10, 0x0

    const-class v12, Ld62;

    const-string v13, "onBackClick"

    const-string v14, "onBackClick()V"

    move-object v11, v0

    invoke-direct/range {v9 .. v16}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v9

    :goto_4
    check-cast v3, Lfjj;

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v5, :cond_e

    :cond_d
    new-instance v9, Llz1;

    const/4 v15, 0x0

    const/16 v16, 0x11

    const/4 v10, 0x0

    const-class v12, Ld62;

    const-string v13, "onSearchClick"

    const-string v14, "onSearchClick()V"

    invoke-direct/range {v9 .. v16}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_e
    check-cast v2, Lfjj;

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    if-ne v6, v5, :cond_10

    :cond_f
    new-instance v9, Llz1;

    const/4 v15, 0x0

    const/16 v16, 0x12

    const/4 v10, 0x0

    const-class v12, Ld62;

    const-string v13, "onOverflowClick"

    const-string v14, "onOverflowClick()V"

    invoke-direct/range {v9 .. v16}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_10
    check-cast v6, Lfjj;

    invoke-static {v4}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v11

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x10

    const-wide/16 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    goto :goto_5

    :cond_11
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_12

    move v3, v7

    goto :goto_6

    :cond_12
    move v3, v6

    :goto_6
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v0, v0, Lu52;->b:Ld62;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v6}, La4k;->d(Ld62;Lyqn;Lak7;I)V

    iget-object v0, v0, Ld62;->q:Liyz;

    invoke-static {v0, v2, v1, v6, v8}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
