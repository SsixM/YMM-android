.class public final synthetic Lbed;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lied;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lied;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lbed;->a:I

    iput-object p1, p0, Lbed;->b:Lied;

    iput-object p2, p0, Lbed;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lbed;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0x10

    sget-object v5, Lyj7;->a:Ldqh;

    iget-object v6, v0, Lbed;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lbed;->b:Lied;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v4, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v4, v10, 0x1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x5

    sget-object v10, Lvqn;->a:Lvqn;

    const/4 v11, 0x0

    const/high16 v12, 0x42000000    # 32.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object v4, v10

    const-string v10, "downloaded_albums_title"

    invoke-static {v1, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const v1, 0x7f140913

    invoke-static {v1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1

    if-ne v12, v5, :cond_2

    :cond_1
    new-instance v12, Lzdd;

    const/4 v1, 0x2

    invoke-direct {v12, v0, v1}, Lzdd;-><init>(Lied;I)V

    invoke-virtual {v9, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_3

    move-object v14, v12

    goto :goto_1

    :cond_3
    move-object v14, v3

    :goto_1
    const/16 v20, 0x30

    const/16 v21, 0x1ec

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v21}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    const-string v1, "downloaded_albums_carousel"

    invoke-static {v4, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    new-instance v1, La28;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, La28;-><init>(I)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function2;

    new-instance v1, Lydd;

    invoke-direct {v1, v0, v8}, Lydd;-><init>(Lied;I)V

    const v0, -0x580ab9a0

    invoke-static {v0, v7, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const/16 v25, 0x180

    const/16 v26, 0xff8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1b0

    move-object/from16 v23, v9

    invoke-static/range {v10 .. v26}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v19, v9

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v4, :cond_6

    move v1, v7

    goto :goto_3

    :cond_6
    move v1, v8

    :goto_3
    and-int/lit8 v4, v10, 0x1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x5

    sget-object v10, Lvqn;->a:Lvqn;

    const/4 v11, 0x0

    const/high16 v12, 0x42000000    # 32.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object v4, v10

    const-string v10, "downloaded_playlists_title"

    invoke-static {v1, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const v1, 0x7f14091d

    invoke-static {v1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_7

    if-ne v12, v5, :cond_8

    :cond_7
    new-instance v12, Lzdd;

    invoke-direct {v12, v0, v7}, Lzdd;-><init>(Lied;I)V

    invoke-virtual {v9, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_9

    move-object v14, v12

    goto :goto_4

    :cond_9
    move-object v14, v3

    :goto_4
    const/16 v20, 0x30

    const/16 v21, 0x1ec

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v21}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    const-string v1, "downloaded_playlists_carousel"

    invoke-static {v4, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    new-instance v1, Lced;

    invoke-direct {v1, v8}, Lced;-><init>(I)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/16 v1, 0x3a16

    shr-int/lit8 v1, v1, 0x50

    rsub-int/lit8 v1, v1, 0x5f

    new-instance v1, Lydd;

    invoke-direct {v1, v0, v7}, Lydd;-><init>(Lied;I)V

    const v0, 0x8d23729

    invoke-static {v0, v7, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const/16 v25, 0x180

    const/16 v26, 0xff8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1b0

    move-object/from16 v23, v9

    invoke-static/range {v10 .. v26}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    goto :goto_5

    :cond_b
    move-object/from16 v19, v9

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v4, :cond_c

    move v1, v7

    goto :goto_6

    :cond_c
    move v1, v8

    :goto_6
    and-int/lit8 v4, v9, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x5

    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v10, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    const-string v4, "downloaded_tracks_title"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const v1, 0x7f14092e

    invoke-static {v1, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    if-ne v4, v5, :cond_e

    :cond_d
    new-instance v4, Lzdd;

    invoke-direct {v4, v0, v8}, Lzdd;-><init>(Lied;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_f

    move-object v13, v4

    goto :goto_7

    :cond_f
    move-object v13, v3

    :goto_7
    const/16 v19, 0x30

    const/16 v20, 0x1ec

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v20}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    goto :goto_8

    :cond_10
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
