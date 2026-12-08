.class public final synthetic Lwg00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzg00;

.field public final synthetic c:Ldh00;


# direct methods
.method public synthetic constructor <init>(Lzg00;Ldh00;I)V
    .locals 0

    iput p3, p0, Lwg00;->a:I

    iput-object p1, p0, Lwg00;->b:Lzg00;

    iput-object p2, p0, Lwg00;->c:Ldh00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lwg00;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Lwg00;->b:Lzg00;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v4, Lzg00;->k:Lu360;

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

    check-cast v5, Lhh00;

    iget-object v5, v5, Lhh00;->o:Lfv5;

    iget-object v5, v5, Lfv5;->d:Ljava/lang/Object;

    check-cast v5, Llp10;

    invoke-static {v5, v6}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Logq;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhh00;

    iget-object v5, v5, Lhh00;->n:Llp10;

    invoke-virtual {v6, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v7, :cond_1

    if-ne v8, v10, :cond_2

    :cond_1
    new-instance v8, Lquw;

    const/16 v7, 0xf

    invoke-direct {v8, v5, v7}, Lquw;-><init>(Lqzf;I)V

    invoke-virtual {v6, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lqzf;

    invoke-static {v8, v6}, Li8k;->a(Lqzf;Lak7;)Lf8k;

    move-result-object v5

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhh00;

    iget-object v7, v7, Lhh00;->o:Lfv5;

    iget-object v7, v7, Lfv5;->e:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Liyz;

    invoke-virtual {v4}, Luve;->k()Lhue;

    move-result-object v11

    iget-object v15, v0, Lwg00;->c:Ldh00;

    invoke-virtual {v6, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    if-ne v4, v10, :cond_4

    :cond_3
    new-instance v13, Lfvz;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/4 v14, 0x0

    const-class v16, Ldh00;

    const-string v17, "onBackClicked"

    const-string v18, "onBackClicked()V"

    invoke-direct/range {v13 .. v20}, Lfvz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_4
    check-cast v4, Lfjj;

    invoke-virtual {v6, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    if-ne v7, v10, :cond_6

    :cond_5
    new-instance v13, Lfvz;

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/4 v14, 0x0

    const-class v16, Ldh00;

    const-string v17, "onRefresh"

    const-string v18, "onRefresh()V"

    invoke-direct/range {v13 .. v20}, Lfvz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_6
    check-cast v7, Lfjj;

    invoke-virtual {v6, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    if-ne v8, v10, :cond_8

    :cond_7
    new-instance v13, Lfvz;

    const/16 v19, 0x0

    const/16 v20, 0x3

    const/4 v14, 0x0

    const-class v16, Ldh00;

    const-string v17, "onRetry"

    const-string v18, "onRetry()V"

    invoke-direct/range {v13 .. v20}, Lfvz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v13

    :cond_8
    check-cast v8, Lfjj;

    invoke-virtual {v6, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    if-ne v13, v10, :cond_a

    :cond_9
    new-instance v13, Levy;

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/4 v14, 0x1

    const/16 v16, 0x432a

    xor-int/lit8 v16, v16, 0x2

    and-int/lit8 v16, v16, 0x72

    const-class v16, Ldh00;

    const-string v17, "onArtistClick"

    const-string v18, "onArtistClick(Lru/yandex/music/data/audio/Artist;)V"

    invoke-direct/range {v13 .. v20}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v0, v13

    check-cast v0, Lfjj;

    invoke-virtual {v6, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_b

    if-ne v14, v10, :cond_c

    :cond_b
    new-instance v13, Levy;

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/4 v14, 0x1

    const-class v16, Ldh00;

    const-string v17, "onArtistLongClick"

    const-string v18, "onArtistLongClick(Lru/yandex/music/data/audio/Artist;)V"

    invoke-direct/range {v13 .. v20}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_c
    check-cast v14, Lfjj;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v14

    check-cast v17, Lkotlin/jvm/functions/Function1;

    sget v0, Lf8k;->f:I

    const/16 v19, 0x240

    move-object v10, v5

    move-object/from16 v18, v6

    move-object v14, v7

    invoke-static/range {v9 .. v19}, Ldks;->h(Logq;Lf8k;Lhue;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhh00;

    iget-object v0, v0, Lhh00;->p:Liyz;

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

    new-instance v1, Lwg00;

    iget-object v0, v0, Lwg00;->c:Ldh00;

    invoke-direct {v1, v4, v0, v5}, Lwg00;-><init>(Lzg00;Ldh00;I)V

    const v0, 0x6efb73c0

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
