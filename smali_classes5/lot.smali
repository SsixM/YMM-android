.class public final synthetic Llot;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpot;


# direct methods
.method public synthetic constructor <init>(Lpot;I)V
    .locals 0

    iput p2, p0, Llot;->a:I

    iput-object p1, p0, Llot;->b:Lpot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Llot;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Llot;->b:Lpot;

    packed-switch v1, :pswitch_data_0

    new-instance v4, Ltzh;

    iget-object v7, v0, Llot;->b:Lpot;

    iget-object v0, v7, Lpot;->h:Lfmt;

    new-instance v5, Llbs;

    const/4 v11, 0x0

    const/16 v12, 0x1b

    const/4 v6, 0x1

    const-class v8, Lpot;

    const-string v9, "sendContractsMessage"

    const-string v10, "sendContractsMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    invoke-direct/range {v5 .. v12}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Lw4t;

    iget-object v10, v7, Lpot;->H:Lnot;

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/4 v9, 0x0

    const-class v11, Le2v;

    const-string v12, "reload"

    const-string v13, "reload()V"

    invoke-direct/range {v8 .. v15}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lw4t;

    iget-object v11, v7, Lem3;->d:Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v16, 0x1d

    const/4 v10, 0x0

    const-class v12, Lkot;

    const-string v13, "hideHostBuyView"

    const v14, 0x2d381ee6

    xor-int/lit16 v14, v14, 0x3720

    add-int/lit8 v14, v14, 0x2f

    const/4 v14, 0x5

    const-string v14, "hideHostBuyView()V"

    invoke-direct/range {v9 .. v16}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v7, Lpot;->r:Ljava/lang/String;

    new-instance v10, Loot;

    invoke-virtual {v7}, Lpot;->h0()Lkvh;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const-class v13, Lkvh;

    const-string v14, "onPayButtonClicked"

    const-string v15, "onPayButtonClicked()V"

    invoke-direct/range {v10 .. v17}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v11, v7, Lpot;->p:Lmwe;

    sget-object v12, Lkpu;->a:Lkpu;

    iget-object v13, v7, Lpot;->q:Lkwe;

    iget-object v2, v7, Lpot;->g:Lsx9;

    iget-boolean v14, v2, Lsx9;->b:Z

    move-object v6, v5

    move-object v7, v8

    move-object v8, v9

    move-object v5, v0

    move-object v9, v1

    invoke-direct/range {v4 .. v14}, Ltzh;-><init>(Lfmt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmwe;Lkpu;Lkwe;Z)V

    return-object v4

    :pswitch_0
    iget-object v7, v0, Llot;->b:Lpot;

    iget-object v0, v7, Lpot;->x:Lhu4;

    sget-object v1, Lkpu;->a:Lkpu;

    new-instance v15, Llbs;

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v6, 0x1

    const-class v8, Lpot;

    const-string v9, "sendContractsMessage"

    const-string v10, "sendContractsMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    move-object v5, v15

    invoke-direct/range {v5 .. v12}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7}, Lem3;->k()Lsm8;

    move-result-object v2

    iget-object v3, v7, Lpot;->r:Ljava/lang/String;

    iget-object v4, v7, Lpot;->s:Ljava/util/Map;

    if-nez v4, :cond_0

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object/from16 v19, v4

    new-instance v20, Lw4t;

    iget-object v4, v7, Lem3;->d:Ljava/lang/Object;

    const/16 v26, 0x0

    const/16 v27, 0x19

    const/16 v21, 0x0

    const-class v23, Lkot;

    const-string v24, "hideNativePayButton"

    const-string v25, "hideNativePayButton()V"

    move-object/from16 v22, v4

    invoke-direct/range {v20 .. v27}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v21, Llbs;

    iget-object v4, v7, Lem3;->d:Ljava/lang/Object;

    const/16 v27, 0x0

    const/16 v28, 0x19

    const/16 v22, 0x1

    const-class v24, Lkot;

    const-string v25, "showNativePayError"

    const-string v26, "showNativePayError(Lcom/yandex/plus/home/pay/PayError;)V"

    move-object/from16 v23, v4

    invoke-direct/range {v21 .. v28}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v22, Llbs;

    iget-object v4, v7, Lem3;->d:Ljava/lang/Object;

    const/16 v28, 0x0

    const/16 v29, 0x1a

    const/16 v23, 0x1

    const-class v25, Lkot;

    const-string v26, "showNativePayButton"

    const-string v27, "showNativePayButton(Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/NativePayButtonConfig;)V"

    move-object/from16 v24, v4

    invoke-direct/range {v22 .. v29}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v22

    new-instance v22, Lw4t;

    iget-object v5, v7, Lem3;->d:Ljava/lang/Object;

    const/16 v23, 0x0

    const-class v25, Lkot;

    const-string v26, "showHostBuyView"

    const-string v27, "showHostBuyView()V"

    move-object/from16 v24, v5

    invoke-direct/range {v22 .. v29}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v22

    new-instance v22, Lw4t;

    iget-object v6, v7, Lem3;->d:Ljava/lang/Object;

    const/16 v29, 0x1b

    const-class v25, Lkot;

    const-string v26, "cancelPayButtonLoading"

    const-string v27, "cancelPayButtonLoading()V"

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v29}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lce;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v9, "plus_home"

    invoke-direct {v10, v3, v9, v7, v8}, Lce;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v18, Lnbw;

    iget-object v3, v0, Lhu4;->d:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ltiu;

    iget-object v3, v0, Lhu4;->f:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Llwe;

    iget-object v3, v0, Lhu4;->j:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lf1u;

    iget-object v3, v0, Lhu4;->i:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lkwe;

    iget-object v3, v0, Lhu4;->g:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lmwe;

    iget-object v3, v0, Lhu4;->h:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Ljwe;

    move-object v11, v1

    move-object/from16 v8, v18

    invoke-direct/range {v8 .. v17}, Lnbw;-><init>(Ltiu;Lce;Lkpu;Llwe;Lf1u;Lkwe;Lkotlin/jvm/functions/Function1;Lmwe;Ljwe;)V

    move-object/from16 v18, v10

    iget-object v1, v0, Lhu4;->m:Ljava/lang/Object;

    check-cast v1, Ljv8;

    new-instance v3, Lieo;

    iget-object v7, v0, Lhu4;->k:Ljava/lang/Object;

    check-cast v7, Lor2;

    invoke-direct {v3, v7, v8}, Lieo;-><init>(Lor2;Lnbw;)V

    new-instance v7, Lyoi;

    iget-object v9, v0, Lhu4;->p:Ljava/lang/Object;

    check-cast v9, Lve;

    iget-object v10, v0, Lhu4;->o:Ljava/lang/Object;

    check-cast v10, Lwu4;

    invoke-direct {v7, v9, v10}, Lyoi;-><init>(Lve;Lwu4;)V

    new-instance v27, Lsxh;

    new-instance v16, Lksq;

    iget-object v9, v0, Lhu4;->d:Ljava/lang/Object;

    move-object/from16 v17, v9

    check-cast v17, Ltiu;

    iget-object v9, v0, Lhu4;->b:Ljava/lang/Object;

    check-cast v9, Ln5n;

    iget-object v10, v0, Lhu4;->m:Ljava/lang/Object;

    move-object/from16 v22, v10

    check-cast v22, Ljv8;

    iget-object v10, v0, Lhu4;->e:Ljava/lang/Object;

    move-object/from16 v25, v10

    check-cast v25, Lmut;

    iget-object v10, v0, Lhu4;->n:Ljava/lang/Object;

    move-object/from16 v26, v10

    check-cast v26, Li160;

    move-object/from16 v23, v20

    move-object/from16 v24, v21

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v26}, Lksq;-><init>(Ltiu;Lce;Ljava/util/Map;Lnbw;Ln5n;Ljv8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lmut;Li160;)V

    iget-object v9, v0, Lhu4;->k:Ljava/lang/Object;

    move-object/from16 v20, v9

    check-cast v20, Lor2;

    iget-boolean v9, v0, Lhu4;->a:Z

    move-object/from16 v17, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v18, v8

    move/from16 v21, v9

    move-object/from16 v19, v16

    move-object/from16 v16, v27

    invoke-direct/range {v16 .. v23}, Lsxh;-><init>(Lsm8;Lnbw;Lksq;Lor2;ZLkotlin/jvm/functions/Function1;Lw4t;)V

    new-instance v4, Llwd;

    const/4 v6, 0x7

    invoke-direct {v4, v6, v2, v8, v5}, Llwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lhu4;->c:Ljava/lang/Object;

    move-object/from16 v30, v2

    check-cast v30, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

    iget-object v0, v0, Lhu4;->l:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Lsdt;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lkvh;

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-object/from16 v26, v7

    move-object/from16 v24, v8

    invoke-direct/range {v22 .. v30}, Lkvh;-><init>(Ljv8;Lnbw;Lieo;Lyoi;Lsxh;Llwd;Lsdt;Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;)V

    return-object v22

    :pswitch_1
    iget-object v0, v3, Lpot;->t:Lzk20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_2
    new-instance v0, Lr450;

    iget-object v1, v3, Lpot;->v:Li160;

    new-instance v4, Lq00;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v2, v5}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v0, v1, v4}, Lr450;-><init>(Li160;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
