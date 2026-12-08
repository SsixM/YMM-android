.class public final synthetic Lmv1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzee;


# direct methods
.method public synthetic constructor <init>(Lzee;I)V
    .locals 0

    iput p2, p0, Lmv1;->a:I

    iput-object p1, p0, Lmv1;->b:Lzee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmv1;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/high16 v4, 0x42a00000    # 80.0f

    sget-object v5, Lvqn;->a:Lvqn;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, v0, Lmv1;->b:Lzee;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_0

    move v8, v7

    :cond_0
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v9, v0, Lzee;->a:Ljava/lang/String;

    sget-object v10, Llz8;->b:Llz8;

    invoke-static {v5, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-static {v1}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v16

    const/16 v18, 0x1b0

    const/16 v19, 0x78

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v6, :cond_2

    move v8, v7

    :cond_2
    and-int/2addr v4, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v8}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v0, v3, v1, v2}, Lzn9;->d(Lzee;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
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

    if-eq v3, v6, :cond_4

    move v8, v7

    :cond_4
    and-int/2addr v2, v7

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lv2;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lv2;-><init>(ILjava/lang/Object;)V

    const v0, 0x1dbdddce

    move v0, v0

    add-int/lit8 v0, v0, 0x52

    const v0, 0x19f8de1

    invoke-static {v0, v7, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/16 v14, 0xc00

    const/4 v15, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_6

    move v8, v7

    :cond_6
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v9, v0, Lzee;->a:Ljava/lang/String;

    sget-object v10, Llz8;->d:Llz8;

    invoke-static {v5, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v11

    const/16 v18, 0x1b0

    const/16 v19, 0xf8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    goto :goto_3

    :cond_7
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v6, :cond_8

    move v8, v7

    :cond_8
    and-int/2addr v4, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v8}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v0, v3, v1, v2}, Lzf50;->b(Lzee;Lyqn;Lak7;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
