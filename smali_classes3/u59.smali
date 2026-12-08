.class public final synthetic Lu59;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk59;


# direct methods
.method public synthetic constructor <init>(Lk59;I)V
    .locals 0

    iput p2, p0, Lu59;->a:I

    iput-object p1, p0, Lu59;->b:Lk59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lu59;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v6, 0x1

    iget-object v0, v0, Lu59;->b:Lk59;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    and-int/2addr v6, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6, v8}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, -0x72037400

    invoke-virtual {v1, v6}, Lgk7;->f0(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lk59;->c:Ljava/lang/CharSequence;

    iget-object v8, v0, Lk59;->d:Ljava/lang/Long;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    if-nez v8, :cond_1

    const v9, 0x4a284796    # 2757093.5f

    invoke-virtual {v1, v9}, Lgk7;->f0(I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    move-object v9, v7

    goto :goto_1

    :cond_1
    const v9, -0x376a0e35

    invoke-virtual {v1, v9}, Lgk7;->f0(I)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10, v1}, Lsz8;->Q(JLak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    :goto_1
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    new-instance v9, Lp41;

    invoke-direct {v9}, Lp41;-><init>()V

    iget-object v0, v0, Lk59;->c:Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Lp41;->d(Ljava/lang/CharSequence;)V

    const-string v0, "\u00a0\u2022\u00a0"

    invoke-virtual {v9, v0}, Lp41;->e(Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lh29;->Y(J)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-virtual {v9, v7}, Lp41;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lp41;->i()Lr41;

    move-result-object v9

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v26

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v11, v0, Le81;->b:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static {v0, v3, v7, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Lgy;

    const/16 v2, 0x10

    invoke-direct {v4, v6, v2}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v2, "credentials_bottom_sheet_subtitle"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const/16 v31, 0x0

    const v32, 0xdfef8

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x3

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v9 .. v32}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_6

    move v5, v6

    :cond_6
    and-int/lit8 v4, v7, 0x1

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v4, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    new-instance v1, Lx38;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lx38;-><init>(I)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    new-instance v1, Lch7;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0}, Lch7;-><init>(ILjava/lang/Object;)V

    const v0, -0x4294b000

    invoke-static {v0, v6, v1, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/16 v12, 0xc00

    const/4 v13, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
