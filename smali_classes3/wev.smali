.class public final synthetic Lwev;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyev;


# direct methods
.method public synthetic constructor <init>(Lyev;I)V
    .locals 0

    iput p2, p0, Lwev;->a:I

    iput-object p1, p0, Lwev;->b:Lyev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lwev;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, v0, Lwev;->b:Lyev;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v4, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v6, v0, Lyev;->d:Ljava/lang/String;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v22

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v8, v0, Le81;->b:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lb0j;

    const/16 v2, 0x16

    invoke-direct {v3, v6, v2}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v2, "pre_save_bottom_sheet_dialog_header_subtitle"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/16 v25, 0xc30

    const v26, 0xd7f8

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v6 .. v26}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v3, :cond_4

    move v5, v4

    :cond_4
    and-int/2addr v2, v4

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lf1m;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v0}, Lf1m;-><init>(ILjava/lang/Object;)V

    const v0, 0x26c13895

    invoke-static {v0, v4, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_6

    move v5, v4

    :cond_6
    and-int/lit8 v3, v6, 0x1

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v6, v0, Lyev;->a:Ljava/lang/String;

    sget-object v7, Llz8;->b:Llz8;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v14}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v13

    sget-wide v15, Lqr6;->b:J

    const/16 v20, 0x0

    const/high16 v21, 0x7af50000

    add-int/lit8 v21, v21, 0x45

    const/16 v21, 0xe

    const v17, 0x3e4ccccd    # 0.2f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    new-instance v11, Lz84;

    const/16 v2, 0x18

    invoke-direct {v11, v0, v1, v2}, Lz84;-><init>(JI)V

    const/16 v15, 0x1b0

    const/16 v16, 0x58

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v3, :cond_8

    move v3, v4

    goto :goto_4

    :cond_8
    move v3, v5

    :goto_4
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v5}, Lxos;->f(Lyev;Lyqn;Lak7;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
