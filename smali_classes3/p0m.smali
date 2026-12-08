.class public final synthetic Lp0m;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls0m;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ls0m;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lp0m;->a:I

    iput-object p1, p0, Lp0m;->b:Ls0m;

    iput-object p2, p0, Lp0m;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lp0m;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    sget-object v4, Lyj7;->a:Ldqh;

    const/16 v5, 0x10

    iget-object v6, v0, Lp0m;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lp0m;->b:Ls0m;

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

    if-eq v1, v5, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v5, v10, 0x1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v5, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x5

    sget-object v10, Lvqn;->a:Lvqn;

    const/4 v11, 0x0

    const/high16 v12, 0x42000000    # 32.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object v5, v10

    const-string v10, "kids_playlists_header"

    invoke-static {v1, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const v1, 0x7f140f3a

    invoke-static {v1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1

    if-ne v12, v4, :cond_2

    :cond_1
    new-instance v12, Lq0m;

    invoke-direct {v12, v0, v8}, Lq0m;-><init>(Ls0m;I)V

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

    const-string v1, "playlists_lazy_row"

    invoke-static {v5, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    new-instance v1, Lr0m;

    invoke-direct {v1, v0, v8}, Lr0m;-><init>(Ls0m;I)V

    const v0, 0x193e9779

    invoke-static {v0, v7, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const/16 v25, 0x180

    const/16 v26, 0xffc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x42a7

    ushr-int/lit8 v17, v17, 0x8

    xor-int/lit8 v17, v17, 0x6c

    const v17, 0x4ba9efd0    # 2.2273952E7f

    nop

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, v9

    invoke-static/range {v10 .. v26}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    goto :goto_2

    :cond_4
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

    if-eq v1, v5, :cond_5

    move v8, v7

    :cond_5
    and-int/lit8 v1, v10, 0x1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x5

    sget-object v10, Lvqn;->a:Lvqn;

    const/4 v11, 0x0

    const/high16 v12, 0x42000000    # 32.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object v5, v10

    const-string v8, "kids_albums_header"

    invoke-static {v1, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const v1, 0x7f140926

    invoke-static {v1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_6

    if-ne v8, v4, :cond_7

    :cond_6
    new-instance v8, Lq0m;

    const/4 v1, 0x2

    invoke-direct {v8, v0, v1}, Lq0m;-><init>(Ls0m;I)V

    invoke-virtual {v9, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_8

    move-object v14, v8

    goto :goto_3

    :cond_8
    move-object v14, v3

    :goto_3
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

    const-string v1, "albums_lazy_row"

    invoke-static {v5, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    new-instance v1, Lr0m;

    invoke-direct {v1, v0, v7}, Lr0m;-><init>(Ls0m;I)V

    const v0, 0x1448b2ee

    invoke-static {v0, v7, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const/16 v25, 0x180

    const/16 v26, 0xffc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, v9

    invoke-static/range {v10 .. v26}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v19, v9

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_4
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

    if-eq v1, v5, :cond_a

    move v8, v7

    :cond_a
    and-int/lit8 v1, v9, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x5

    sget-object v8, Lvqn;->a:Lvqn;

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    const-string v5, "kids_tracks_header"

    invoke-static {v1, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const v1, 0x7f14091c

    invoke-static {v1, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    if-ne v5, v4, :cond_c

    :cond_b
    new-instance v5, Lq0m;

    invoke-direct {v5, v0, v7}, Lq0m;-><init>(Ls0m;I)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_d

    move-object v13, v5

    goto :goto_5

    :cond_d
    move-object v13, v3

    :goto_5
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

    goto :goto_6

    :cond_e
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
