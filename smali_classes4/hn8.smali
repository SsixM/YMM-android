.class public final synthetic Lhn8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo8;


# direct methods
.method public synthetic constructor <init>(Lfo8;I)V
    .locals 0

    iput p2, p0, Lhn8;->a:I

    iput-object p1, p0, Lhn8;->b:Lfo8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lhn8;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lhn8;->b:Lfo8;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lop8;->c:Lop8;

    invoke-virtual {v5, v2, v0, v1}, Lfo8;->b(Lop8;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v5, 0x1

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lvqn;->a:Lvqn;

    sget v2, Lqo8;->b:F

    invoke-static {v1, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    iget-object v13, v0, Lhn8;->b:Lfo8;

    invoke-virtual {v10, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v11, Lz18;

    const/16 v17, 0x0

    const/16 v18, 0x11

    const/4 v12, 0x0

    const-class v14, Lfo8;

    const-string v15, "onOverflowButtonClick"

    const-string v16, "onOverflowButtonClick()V"

    invoke-direct/range {v11 .. v18}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v11

    :cond_2
    check-cast v1, Lfjj;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v9, La4k;->d:Lvg7;

    const v11, 0x180030

    const/16 v12, 0x3c

    const/4 v6, 0x0

    const v7, 0x115956ff

    const v7, 0x4ad06de0    # 6829808.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    and-int/2addr v1, v4

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-static {v5, v1, v0, v2}, Lpi90;->p(Lfo8;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lop8;->b:Lop8;

    invoke-virtual {v5, v2, v0, v1}, Lfo8;->b(Lop8;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lop8;->a:Lop8;

    invoke-virtual {v5, v2, v0, v1}, Lfo8;->b(Lop8;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
