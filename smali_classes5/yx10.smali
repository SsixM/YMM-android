.class public final Lyx10;
.super Lzl3;


# instance fields
.field public final A:Lf400;

.field public final B:Lz6l;

.field public final C:Ljava/lang/String;

.field public final z:Lmu30;


# direct methods
.method public constructor <init>(Lmu30;Lf400;Lz6l;Liv30;Lyx70;Lst70;Lcl40;Ll5n;Lfb9;Lal4;Ln5n;Lpwe;Lowe;Lmwe;Li160;Lkotlin/jvm/functions/Function0;Lmut;Li160;Ljv8;Ljv8;)V
    .locals 22

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x12460000

    shl-int/lit8 v4, v4, 0x42

    new-instance v4, Lmyo;

    move-object/from16 v0, p4

    invoke-direct {v4, v0}, Lmyo;-><init>(Liv30;)V

    sget-object v18, Lyw70;->b:Lyw70;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v19, p3

    move-object/from16 v5, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    invoke-direct/range {v0 .. v21}, Lzl3;-><init>(Lst70;Lcl40;Lzk20;Lmyo;Lyx70;Ll5n;Lfb9;Lal4;Ln5n;Lpwe;Lowe;Lmwe;Li160;Lc67;Lkotlin/jvm/functions/Function0;Lmut;Li160;Lyw70;Lz6l;Ljv8;Ljv8;)V

    iput-object v14, v0, Lyx10;->z:Lmu30;

    move-object/from16 v1, p2

    iput-object v1, v0, Lyx10;->A:Lf400;

    move-object/from16 v1, p3

    iput-object v1, v0, Lyx10;->B:Lz6l;

    const-string v1, "StoriesWebViewContract"

    iput-object v1, v0, Lyx10;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J(Lst70;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Levy;

    const/4 v7, 0x0

    const/16 v8, 0x1d

    const/4 v2, 0x1

    const-class v4, Lyx10;

    const-string v5, "handleCloseStories"

    const-string v6, "handleCloseStories(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$CloseStories;)V"

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v8}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v2, Lk3q;

    invoke-virtual {v0, v2, v1}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lxx10;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x1

    const-class v12, Lyx10;

    const-string v13, "handleReadyForMessaging"

    const-string v14, "handleReadyForMessaging(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$ReadyForMessaging;)V"

    move-object/from16 v11, p0

    invoke-direct/range {v9 .. v16}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lc6q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lxx10;

    const/16 v16, 0x1

    const-class v12, Lyx10;

    const-string v13, "handleMiniStoryIsReadyEvent"

    const-string v14, "handleMiniStoryIsReadyEvent(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$MiniStoryIsReadyEvent;)V"

    invoke-direct/range {v9 .. v16}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Ld4q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lxx10;

    const/16 v16, 0x2

    const-class v12, Lyx10;

    const-string v13, "handleShowNextStoryEvent"

    const-string v14, "handleShowNextStoryEvent(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$ShowNextStoryEvent;)V"

    invoke-direct/range {v9 .. v16}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Ll6q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lxx10;

    const/16 v16, 0x3

    const-class v12, Lyx10;

    const-string v13, "handleShowPrevStoryEvent"

    const-string v14, "handleShowPrevStoryEvent(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$ShowPrevStoryEvent;)V"

    invoke-direct/range {v9 .. v16}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lo6q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lxx10;

    const/16 v16, 0x4

    const-class v12, Lyx10;

    const-string v13, "handleUserTappedSubscription"

    const-string v14, "handleUserTappedSubscription(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$UserTappedSubscription;)V"

    invoke-direct/range {v9 .. v16}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Ls7q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lxx10;

    const/16 v16, 0x5

    const-class v12, Lyx10;

    const-string v13, "handleShowPurchaseButton"

    const-string v14, "handleShowPurchaseButton(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$ShowPurchaseButton;)V"

    invoke-direct/range {v9 .. v16}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lr6q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lxx10;

    const/16 v16, 0x6

    const-class v12, Lyx10;

    const-string v13, "handleGetProductsRequest"

    const-string v14, "handleGetProductsRequest(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$GetProductsRequest;)V"

    invoke-direct/range {v9 .. v16}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lx3q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lxx10;

    const/16 v16, 0x7

    const-class v12, Lyx10;

    const-string v13, "handlePurchaseProductRequest"

    const-string v14, "handlePurchaseProductRequest(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$PurchaseProductRequest;)V"

    invoke-direct/range {v9 .. v16}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lw5q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Levy;

    const/16 v16, 0x3f0b

    shr-int/lit8 v16, v16, 0x3b

    shr-int/lit8 v16, v16, 0x51

    rsub-int/lit8 v16, v16, 0x30

    const/16 v16, 0x1c

    const-class v12, Lyx10;

    const-string v13, "handlePurchaseButtonShown"

    const-string v14, "handlePurchaseButtonShown(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$PurchaseButtonShown;)V"

    invoke-direct/range {v9 .. v16}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lt5q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyx10;->C:Ljava/lang/String;

    return-object p0
.end method

.method public final L(Ln5q;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzl3;->L(Ln5q;)V

    iget-object p1, p1, Ln5q;->c:Lm5q;

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x5e

    const v0, 0x332d2289

    sget-object v0, Lm5q;->b:Lm5q;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lyx10;->z:Lmu30;

    invoke-virtual {p0}, Lmu30;->G()V

    :cond_0
    return-void
.end method
