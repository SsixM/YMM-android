.class public final synthetic Lsew;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgv40;


# direct methods
.method public synthetic constructor <init>(Lgv40;I)V
    .locals 0

    iput p2, p0, Lsew;->a:I

    iput-object p1, p0, Lsew;->b:Lgv40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lsew;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, v0, Lsew;->b:Lgv40;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    and-int/2addr v6, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6, v7}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v11, 0x0

    const/16 v12, 0xd

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    const/4 v0, 0x6

    const v0, -0x7b40ff25

    const v2, 0x7f141059

    :goto_1
    invoke-static {v1, v0, v2, v1, v4}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_1
    const v0, -0x7b41208b

    invoke-static {v1, v0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x7b410906

    const v2, 0x7f14106a

    goto :goto_1

    :cond_3
    const v0, -0x7b4112e5

    const v2, 0x7f14105f

    goto :goto_1

    :cond_4
    const v0, -0x7b411d61

    const v2, 0x7f141069

    goto :goto_1

    :goto_2
    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v26

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v10, v0, Le81;->b:J

    const/16 v29, 0x180

    const v30, 0x1eff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v27, v1

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_6

    move v7, v5

    goto :goto_4

    :cond_6
    move v7, v4

    :goto_4
    and-int/2addr v6, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6, v7}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v3}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v2, :cond_8

    if-ne v0, v3, :cond_7

    const v0, -0x5af785f

    const v2, 0x7f141060

    :goto_5
    invoke-static {v1, v0, v2, v1, v4}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_6

    :cond_7
    const v0, -0x5af9cad

    invoke-static {v1, v0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x5af8340

    const v2, 0x7f141066

    goto :goto_5

    :cond_9
    const v0, -0x5af8e1f

    const v2, 0x7f141062

    goto :goto_5

    :cond_a
    const v0, -0x5af999b

    const v2, 0x7f141064

    goto :goto_5

    :goto_6
    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v26

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v10, v0, Le81;->a:J

    const/16 v29, 0x6180

    const v30, 0x1aff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v27, v1

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_7

    :cond_b
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
