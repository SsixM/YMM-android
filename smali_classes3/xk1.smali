.class public final synthetic Lxk1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzk1;

.field public final synthetic c:Lil1;


# direct methods
.method public synthetic constructor <init>(Lzk1;Lil1;I)V
    .locals 0

    iput p3, p0, Lxk1;->a:I

    iput-object p1, p0, Lxk1;->b:Lzk1;

    iput-object p2, p0, Lxk1;->c:Lil1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lxk1;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Lxk1;->b:Lzk1;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v4, Lzk1;->k:Lu360;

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

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpl1;

    iget-object v5, v5, Lpl1;->o:Lo6x;

    invoke-static {v5, v6}, Li8k;->a(Lqzf;Lak7;)Lf8k;

    move-result-object v10

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpl1;

    iget-object v5, v5, Lpl1;->p:Lfv5;

    iget-object v5, v5, Lfv5;->d:Ljava/lang/Object;

    check-cast v5, Llp10;

    invoke-static {v5, v6}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Logq;

    invoke-virtual {v4}, Lzk1;->n()Lja2;

    move-result-object v11

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpl1;

    iget-object v5, v5, Lpl1;->p:Lfv5;

    iget-object v5, v5, Lfv5;->e:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Liyz;

    invoke-virtual {v4}, Luve;->k()Lhue;

    move-result-object v12

    iget-object v0, v0, Lxk1;->c:Lil1;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v4, :cond_1

    if-ne v5, v7, :cond_2

    :cond_1
    new-instance v14, Lyl0;

    const/16 v20, 0x0

    const/16 v21, 0x5

    const/4 v15, 0x0

    const-class v17, Lil1;

    const-string v18, "onBackClicked"

    const-string v19, "onBackClicked()V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_2
    check-cast v5, Lfjj;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3

    if-ne v8, v7, :cond_4

    :cond_3
    new-instance v14, Lyl0;

    const/16 v20, 0x0

    const/16 v21, 0x6

    const/4 v15, 0x0

    const-class v17, Lil1;

    const-string v18, "onRefresh"

    const-string v19, "onRefresh()V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_4
    check-cast v8, Lfjj;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_5

    if-ne v14, v7, :cond_6

    :cond_5
    new-instance v14, Lyl0;

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/4 v15, 0x0

    const-class v17, Lil1;

    const-string v18, "onRetry"

    const-string v19, "onRetry()V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v14

    check-cast v4, Lfjj;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_7

    if-ne v15, v7, :cond_8

    :cond_7
    new-instance v14, Lbr;

    const/16 v20, 0x0

    const/16 v21, 0x6

    const/4 v15, 0x1

    const-class v17, Lil1;

    const-string v18, "onAlbumClick"

    const-string v19, "onAlbumClick(Lru/yandex/music/data/audio/Album;)V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v15, v14

    :cond_8
    move-object/from16 v22, v15

    check-cast v22, Lfjj;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_9

    if-ne v15, v7, :cond_a

    :cond_9
    new-instance v14, Lbr;

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/4 v15, 0x1

    const-class v17, Lil1;

    const-string v18, "onAlbumLongClick"

    const-string v19, "onAlbumLongClick(Lru/yandex/music/data/audio/Album;)V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v15, v14

    :cond_a
    check-cast v15, Lfjj;

    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v22

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v15

    check-cast v18, Lkotlin/jvm/functions/Function1;

    sget v0, Lf8k;->f:I

    const/16 v20, 0x1040

    move-object/from16 v19, v6

    move-object v15, v8

    invoke-static/range {v9 .. v20}, Lpz4;->a(Logq;Lf8k;Lja2;Lhue;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl1;

    iget-object v0, v0, Lpl1;->q:Liyz;

    const/4 v1, 0x0

    invoke-static {v0, v1, v6, v3, v2}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_1

    :cond_b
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

    if-eq v7, v2, :cond_c

    move v2, v5

    goto :goto_2

    :cond_c
    move v2, v3

    :goto_2
    and-int/2addr v6, v5

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v6, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    new-array v7, v3, [Lu6w;

    new-instance v1, Lxk1;

    iget-object v0, v0, Lxk1;->c:Lil1;

    invoke-direct {v1, v4, v0, v5}, Lxk1;-><init>(Lzk1;Lil1;I)V

    const v0, 0x6b0f1265

    invoke-static {v0, v5, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x2

    nop

    const/high16 v8, 0x7bb40000

    rsub-int v8, v8, 0x4354

    or-int/lit8 v8, v8, 0x73

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_d
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
