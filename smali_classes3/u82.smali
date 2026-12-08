.class public final synthetic Lu82;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv82;

.field public final synthetic c:Le92;


# direct methods
.method public synthetic constructor <init>(Lv82;Le92;I)V
    .locals 0

    iput p3, p0, Lu82;->a:I

    iput-object p1, p0, Lu82;->b:Lv82;

    iput-object p2, p0, Lu82;->c:Le92;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lu82;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Lu82;->b:Lv82;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v4, Lv82;->j:Lu360;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_0

    move v8, v5

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    and-int/2addr v5, v7

    check-cast v6, Lgk7;

    invoke-virtual {v6, v5, v8}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu92;

    iget-object v5, v5, Lu92;->q:Lo6x;

    invoke-static {v5, v6}, Li8k;->a(Lqzf;Lak7;)Lf8k;

    move-result-object v10

    sget v5, Lf8k;->f:I

    const/16 v5, 0x40

    iget-object v13, v0, Lu82;->c:Le92;

    invoke-virtual {v4, v13, v10, v6, v5}, Lv82;->n(Le92;Lf8k;Lak7;I)V

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu92;

    iget-object v0, v0, Lu92;->r:Lfv5;

    iget-object v0, v0, Lfv5;->d:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-static {v0, v6}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Logq;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu92;

    iget-object v0, v0, Lu92;->r:Lfv5;

    iget-object v0, v0, Lfv5;->e:Ljava/lang/Object;

    check-cast v0, Liyz;

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v5, :cond_1

    if-ne v7, v8, :cond_2

    :cond_1
    new-instance v11, Llz1;

    const/16 v17, 0x0

    const/16 v18, 0x19

    const/4 v12, 0x0

    const-class v14, Le92;

    const-string v15, "onBackClicked"

    const-string v16, "onBackClicked()V"

    invoke-direct/range {v11 .. v18}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v11

    :cond_2
    check-cast v7, Lfjj;

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_3

    if-ne v11, v8, :cond_4

    :cond_3
    new-instance v11, Llz1;

    const/16 v17, 0x0

    const/16 v18, 0x1a

    const/4 v12, 0x0

    const-class v14, Le92;

    const-string v15, "onRefresh"

    const-string v16, "onRefresh()V"

    invoke-direct/range {v11 .. v18}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v11

    check-cast v5, Lfjj;

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5

    if-ne v12, v8, :cond_6

    :cond_5
    new-instance v11, Llz1;

    const/16 v17, 0x0

    const/16 v18, 0x1b

    const/4 v12, 0x0

    const-class v14, Le92;

    const-string v15, "onRetry"

    const-string v16, "onRetry()V"

    invoke-direct/range {v11 .. v18}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v11

    :cond_6
    move-object/from16 v19, v12

    check-cast v19, Lfjj;

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7

    if-ne v12, v8, :cond_8

    :cond_7
    new-instance v11, Lkz1;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const v12, 0x314b776c

    const/4 v12, 0x2

    const-class v14, Le92;

    const-string v15, "onTrackClick"

    const-string v16, "onTrackClick(Lru/yandex/music/data/audio/Track;I)V"

    invoke-direct/range {v11 .. v18}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v11

    :cond_8
    move-object/from16 v20, v12

    check-cast v20, Lfjj;

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v8, :cond_a

    :cond_9
    new-instance v11, Lkz1;

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/4 v12, 0x2

    const-class v14, Le92;

    const-string v15, "onTrackOverflowClick"

    const-string v16, "onTrackOverflowClick(Lru/yandex/music/data/audio/Track;I)V"

    invoke-direct/range {v11 .. v18}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v11

    :cond_a
    move-object/from16 v21, v12

    check-cast v21, Lfjj;

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    if-ne v12, v8, :cond_c

    :cond_b
    new-instance v11, Llz1;

    const/16 v17, 0x0

    const/16 v18, 0x1c

    const/4 v12, 0x0

    const-class v14, Le92;

    const-string v15, "onPlayButtonClick"

    const-string v16, "onPlayButtonClick()V"

    invoke-direct/range {v11 .. v18}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v11

    :cond_c
    check-cast v12, Lfjj;

    invoke-virtual {v4}, Luve;->k()Lhue;

    move-result-object v11

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v19

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v20

    check-cast v16, Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v21

    check-cast v17, Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v12

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x240

    move-object v12, v0

    move-object/from16 v20, v6

    move-object/from16 v19, v13

    move-object v13, v7

    invoke-static/range {v9 .. v21}, Lmwp;->d(Logq;Lf8k;Lhue;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Le92;Lak7;I)V

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu92;

    iget-object v0, v0, Lu92;->s:Liyz;

    const/4 v1, 0x0

    invoke-static {v0, v1, v6, v3, v2}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_1

    :cond_d
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1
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

    if-eq v7, v2, :cond_e

    move v2, v5

    goto :goto_2

    :cond_e
    move v2, v3

    :goto_2
    and-int/2addr v6, v5

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v6, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    new-array v7, v3, [Lu6w;

    new-instance v1, Lu82;

    iget-object v0, v0, Lu82;->c:Le92;

    invoke-direct {v1, v4, v0, v5}, Lu82;-><init>(Lv82;Le92;I)V

    const v0, 0x14037ff9

    invoke-static {v0, v5, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_f
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
