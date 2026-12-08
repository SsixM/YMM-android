.class public final synthetic Lyr50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loq50;


# direct methods
.method public synthetic constructor <init>(Loq50;I)V
    .locals 0

    iput p2, p0, Lyr50;->a:I

    iput-object p1, p0, Lyr50;->b:Loq50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lyr50;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, v0, Lyr50;->b:Loq50;

    packed-switch v1, :pswitch_data_0

    iget-wide v0, v0, Loq50;->d:J

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v5, v7

    check-cast v6, Lgk7;

    invoke-virtual {v6, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x3d62d114

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    invoke-static {v0, v1, v6}, Lsz8;->Q(JLak7;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v7, 0x10

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lh29;->Y(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo41;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    invoke-virtual {v10, v11}, Lo41;->a(I)Lq41;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-instance v7, Lr41;

    invoke-direct {v7, v0, v1}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v24

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v9, v0, Le81;->b:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lpox;

    const/16 v1, 0x15

    invoke-direct {v2, v3, v1}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    const/16 v29, 0xc30

    const v30, 0xdd7f8

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x1760

    shl-int/lit8 v18, v18, 0x36

    const v18, 0x79defe36

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v6

    invoke-static/range {v7 .. v30}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_2

    :cond_4
    move-object/from16 v27, v6

    invoke-virtual/range {v27 .. v27}, Lgk7;->Y()V

    :goto_2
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

    if-eq v6, v3, :cond_5

    move v4, v5

    :cond_5
    and-int/2addr v2, v5

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lii00;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, Lii00;-><init>(ILjava/lang/Object;)V

    const v0, -0x508464c0

    invoke-static {v0, v5, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_3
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

    if-eq v7, v3, :cond_7

    move v4, v5

    :cond_7
    and-int/lit8 v3, v6, 0x1

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v5, v0, Loq50;->a:Ljava/lang/String;

    sget-object v6, Llz8;->k:Llz8;

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v2, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v13}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v12

    const/16 v14, 0x1b0

    const/16 v15, 0x78

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
