.class public final synthetic Lcdd;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfdd;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lfdd;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lcdd;->a:I

    iput-object p1, p0, Lcdd;->b:Lfdd;

    iput-object p2, p0, Lcdd;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcdd;->a:I

    const/4 v2, 0x0

    sget-object v3, Lyj7;->a:Ldqh;

    const/16 v4, 0x10

    iget-object v5, v0, Lcdd;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lcdd;->b:Lfdd;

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

    if-eq v1, v4, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/lit8 v4, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x5

    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v10, 0x0

    const/high16 v11, 0x41e00000    # 28.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    const-string v4, "downloaded_chapters_title"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const/4 v1, 0x4

    shr-int/lit8 v1, v1, 0x2b

    xor-int/lit8 v1, v1, 0x43

    rsub-int/lit8 v1, v1, 0x5e

    const v1, 0x7f1405c0

    invoke-static {v1, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lddd;

    invoke-direct {v4, v0, v7}, Lddd;-><init>(Lfdd;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_3

    move-object v13, v4

    goto :goto_1

    :cond_3
    move-object v13, v2

    :goto_1
    const/16 v19, 0x30

    const/16 v20, 0x1ec

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v9 .. v20}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    goto :goto_2

    :cond_4
    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_2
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

    if-eq v1, v4, :cond_5

    move v7, v6

    :cond_5
    and-int/lit8 v1, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    const/high16 v4, 0x41000000    # 8.0f

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v1, v4, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    const-string v4, "downloaded_audiobooks_title"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const v1, 0x7f1405bf

    invoke-static {v1, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lddd;

    invoke-direct {v4, v0, v6}, Lddd;-><init>(Lfdd;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v11, 0x8

    if-le v1, v11, :cond_8

    move-object v13, v4

    goto :goto_3

    :cond_8
    move-object v13, v2

    :goto_3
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

    const-string v2, "downloaded_audiobooks_carousel"

    invoke-static {v7, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    new-instance v2, La28;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, La28;-><init>(I)V

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function2;

    new-instance v2, Lao1;

    invoke-direct {v2, v1, v0}, Lao1;-><init>(ILjava/lang/Object;)V

    const v0, -0x4f0bf62e

    invoke-static {v0, v6, v2, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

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

    goto :goto_4

    :cond_a
    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
