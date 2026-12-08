.class public final synthetic Lfn70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkn70;


# direct methods
.method public synthetic constructor <init>(Lkn70;I)V
    .locals 0

    iput p2, p0, Lfn70;->a:I

    iput-object p1, p0, Lfn70;->b:Lkn70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lfn70;->a:I

    iget-object v2, v0, Lfn70;->b:Lkn70;

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lhm60;

    iget-object v0, v2, Lkn70;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v2, Lem3;->d:Ljava/lang/Object;

    check-cast v0, Ldn70;

    invoke-interface {v0}, Ldn70;->g()V

    iget-object v0, v2, Lkn70;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v1, Ltzh;

    iget-object v4, v0, Lfn70;->b:Lkn70;

    iget-object v0, v4, Lkn70;->h:Lon70;

    iget-object v0, v0, Lon70;->c:Lfmt;

    new-instance v2, Lcg70;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v3, 0x1

    const-class v5, Lkn70;

    const-string v6, "sendMessage"

    const-string v7, "sendMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    invoke-direct/range {v2 .. v9}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Lhm60;

    iget-object v7, v4, Lkn70;->D:Lnot;

    const/4 v11, 0x0

    const/16 v12, 0x12

    const/4 v6, 0x0

    const-class v8, Le2v;

    const-string v9, "reload"

    const-string v10, "reload()V"

    invoke-direct/range {v5 .. v12}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lfn70;

    const/4 v6, 0x4

    invoke-direct {v3, v4, v6}, Lfn70;-><init>(Lkn70;I)V

    iget-object v6, v4, Lkn70;->n:Ljava/lang/String;

    new-instance v7, Lhm60;

    invoke-virtual {v4}, Lkn70;->h0()Lox10;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x14

    const/4 v8, 0x0

    const-class v10, Lox10;

    const-string v11, "onPayButtonClicked"

    const-string v12, "onPayButtonClicked()V"

    invoke-direct/range {v7 .. v14}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v8, v4, Lkn70;->m:Lmwe;

    sget-object v9, Lkpu;->b:Lkpu;

    iget-object v10, v4, Lkn70;->p:Lkwe;

    const/4 v11, 0x0

    move-object v4, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v11}, Ltzh;-><init>(Lfmt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmwe;Lkpu;Lkwe;Z)V

    return-object v1

    :pswitch_2
    iget-object v4, v0, Lfn70;->b:Lkn70;

    iget-object v0, v4, Lkn70;->v:Lhu4;

    sget-object v1, Lkpu;->b:Lkpu;

    new-instance v2, Lcg70;

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v3, 0x1

    const-class v5, Lkn70;

    const-string v6, "sendMessage"

    const-string v7, "sendMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    invoke-direct/range {v2 .. v9}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4}, Lem3;->k()Lsm8;

    move-result-object v3

    iget-object v5, v4, Lkn70;->n:Ljava/lang/String;

    iget-object v6, v4, Lkn70;->o:Ljava/util/Map;

    if-nez v6, :cond_0

    const v6, 0x15254697

    sget-object v6, Ly6e;->a:Ly6e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object v15, v6

    new-instance v6, Lfn70;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Lfn70;-><init>(Lkn70;I)V

    new-instance v16, Lcg70;

    iget-object v7, v4, Lem3;->d:Ljava/lang/Object;

    const/16 v22, 0x0

    const/16 v23, 0x13

    const/16 v17, 0x1

    const-class v19, Ldn70;

    const-string v20, "showNativePayError"

    const-string v21, "showNativePayError(Lcom/yandex/plus/home/pay/PayError;)V"

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v23}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v7, Lcg70;

    iget-object v9, v4, Lem3;->d:Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v14, 0x14

    const/4 v8, 0x1

    const-class v10, Ldn70;

    const-string v11, "showNativePayButton"

    const-string v12, "showNativePayButton(Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/NativePayButtonConfig;)V"

    invoke-direct/range {v7 .. v14}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v18, v7

    new-instance v7, Lhm60;

    iget-object v9, v4, Lem3;->d:Ljava/lang/Object;

    const/16 v14, 0x16

    const/4 v8, 0x0

    const-class v10, Ldn70;

    const-string v11, "showHostBuyView"

    const-string v12, "showHostBuyView()V"

    invoke-direct/range {v7 .. v14}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lce;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v10, "story"

    invoke-direct {v7, v5, v10, v8, v9}, Lce;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v5, Lnbw;

    iget-object v8, v0, Lhu4;->d:Ljava/lang/Object;

    check-cast v8, Ltiu;

    iget-object v9, v0, Lhu4;->f:Ljava/lang/Object;

    check-cast v9, Llwe;

    iget-object v10, v0, Lhu4;->j:Ljava/lang/Object;

    check-cast v10, Lf1u;

    iget-object v11, v0, Lhu4;->i:Ljava/lang/Object;

    check-cast v11, Lkwe;

    iget-object v12, v0, Lhu4;->g:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Lmwe;

    iget-object v12, v0, Lhu4;->h:Ljava/lang/Object;

    move-object v14, v12

    check-cast v14, Ljwe;

    move-object v12, v8

    move-object v8, v1

    move-object v1, v6

    move-object v6, v12

    move-object v12, v2

    invoke-direct/range {v5 .. v14}, Lnbw;-><init>(Ltiu;Lce;Lkpu;Llwe;Lf1u;Lkwe;Lkotlin/jvm/functions/Function1;Lmwe;Ljwe;)V

    new-instance v19, Lox10;

    iget-object v2, v0, Lhu4;->m:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Ljv8;

    new-instance v2, Lieo;

    iget-object v6, v0, Lhu4;->k:Ljava/lang/Object;

    check-cast v6, Lor2;

    invoke-direct {v2, v6, v5}, Lieo;-><init>(Lor2;Lnbw;)V

    new-instance v6, Lyoi;

    iget-object v8, v0, Lhu4;->p:Ljava/lang/Object;

    check-cast v8, Lve;

    iget-object v9, v0, Lhu4;->o:Ljava/lang/Object;

    check-cast v9, Lwu4;

    invoke-direct {v6, v8, v9}, Lyoi;-><init>(Lve;Lwu4;)V

    new-instance v24, Lsxh;

    new-instance v8, Lksq;

    iget-object v9, v0, Lhu4;->d:Ljava/lang/Object;

    check-cast v9, Ltiu;

    iget-object v10, v0, Lhu4;->b:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Ln5n;

    iget-object v10, v0, Lhu4;->m:Ljava/lang/Object;

    move-object v13, v10

    check-cast v13, Ljv8;

    iget-object v10, v0, Lhu4;->e:Ljava/lang/Object;

    check-cast v10, Lmut;

    iget-object v11, v0, Lhu4;->n:Ljava/lang/Object;

    move-object/from16 v17, v11

    check-cast v17, Li160;

    move-object v11, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v10

    move-object v10, v15

    move-object v15, v11

    move-object v14, v1

    move-object v11, v5

    invoke-direct/range {v7 .. v17}, Lksq;-><init>(Ltiu;Lce;Ljava/util/Map;Lnbw;Ln5n;Ljv8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lmut;Li160;)V

    iget-object v1, v0, Lhu4;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lor2;

    iget-boolean v10, v0, Lhu4;->a:Z

    const/4 v12, 0x0

    move-object/from16 v23, v6

    move-object v8, v7

    move-object/from16 v11, v18

    move-object v6, v3

    move-object v7, v5

    move-object/from16 v5, v24

    invoke-direct/range {v5 .. v12}, Lsxh;-><init>(Lsm8;Lnbw;Lksq;Lor2;ZLkotlin/jvm/functions/Function1;Lw4t;)V

    move-object v5, v7

    new-instance v1, Llwd;

    const/4 v3, 0x7

    invoke-direct {v1, v3, v6, v5, v4}, Llwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lhu4;->c:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v26}, Lox10;-><init>(Ljv8;Lnbw;Lieo;Lyoi;Lsxh;Llwd;Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;)V

    return-object v19

    :pswitch_3
    new-instance v0, Lr450;

    iget-object v1, v2, Lkn70;->t:Li160;

    new-instance v3, Lq00;

    const/4 v4, 0x0

    const/16 v5, 0x14

    invoke-direct {v3, v2, v4, v5}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v0, v1, v3}, Lr450;-><init>(Li160;Lkotlin/jvm/functions/Function1;)V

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
