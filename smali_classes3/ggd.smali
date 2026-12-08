.class public final synthetic Lggd;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lngd;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lngd;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lggd;->a:I

    iput-object p1, p0, Lggd;->b:Lngd;

    iput-object p2, p0, Lggd;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lggd;->a:I

    const/4 v2, 0x0

    const/16 v3, 0x10

    sget-object v4, Lyj7;->a:Ldqh;

    iget-object v5, v0, Lggd;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lggd;->b:Lngd;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v3, :cond_0

    move v7, v6

    :cond_0
    and-int/lit8 v1, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x5

    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v10, 0x0

    const/high16 v11, 0x42000000    # 32.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object v3, v9

    const-string v7, "downloaded_podcasts_title"

    invoke-static {v1, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const v1, 0x7f141478

    invoke-static {v1, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1

    if-ne v7, v4, :cond_2

    :cond_1
    new-instance v7, Lhgd;

    invoke-direct {v7, v0, v6}, Lhgd;-><init>(Lngd;I)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v11, 0x8

    if-le v1, v11, :cond_3

    move-object v13, v7

    goto :goto_0

    :cond_3
    move-object v13, v2

    :goto_0
    const/16 v19, 0x30

    const/16 v20, 0x1ec

    move v1, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v9 .. v20}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    const-string v2, "downloaded_podcasts_carousel"

    invoke-static {v3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    new-instance v1, Lced;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lced;-><init>(I)V

    invoke-virtual {v8, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function2;

    new-instance v1, Lao1;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, Lao1;-><init>(ILjava/lang/Object;)V

    const v0, 0x3c35a679

    invoke-static {v0, v6, v1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const/16 v24, 0x180

    const/16 v25, 0xff8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1b0

    move-object/from16 v22, v8

    invoke-static/range {v9 .. v25}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    goto :goto_1

    :cond_5
    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v3, :cond_6

    move v1, v6

    goto :goto_2

    :cond_6
    move v1, v7

    :goto_2
    and-int/lit8 v3, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x5

    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v10, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    const-string v3, "downloaded_episodes_title"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const v1, 0x7f140553

    invoke-static {v1, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v4, :cond_8

    :cond_7
    new-instance v3, Lhgd;

    invoke-direct {v3, v0, v7}, Lhgd;-><init>(Lngd;I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_9

    move-object v13, v3

    goto :goto_3

    :cond_9
    move-object v13, v2

    :goto_3
    const/16 v19, 0x30

    const/16 v20, 0x1ec

    const/4 v11, 0x0

    const/16 v12, 0x2183

    mul-int/lit8 v12, v12, 0x4d

    xor-int/lit8 v12, v12, 0x5c

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v9 .. v20}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    goto :goto_4

    :cond_a
    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
