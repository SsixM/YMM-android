.class public final Layh;
.super Lzl3;


# instance fields
.field public final A:Lyx70;

.field public final B:Lowe;

.field public final C:Lz6l;

.field public final D:Ljava/lang/String;

.field public final z:Ln5n;


# direct methods
.method public constructor <init>(Ln5n;Lyx70;Liv30;Lyep;Lzk20;Lst70;Lcl40;Ll5n;Lfb9;Lal4;Ln5n;Lpwe;Lowe;Lmwe;Li160;Lkotlin/jvm/functions/Function0;Lmut;Li160;Lz6l;Ljv8;Ljv8;)V
    .locals 22

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyo;

    move-object/from16 v0, p3

    invoke-direct {v4, v0}, Lmyo;-><init>(Liv30;)V

    const v18, 0x26157d34

    mul-int/lit8 v18, v18, 0x5e

    mul-int/lit8 v18, v18, 0x4f

    rsub-int/lit8 v18, v18, 0x50

    sget-object v18, Lyw70;->a:Lyw70;

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move-object/from16 v14, p4

    move-object/from16 v3, p5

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

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Lzl3;-><init>(Lst70;Lcl40;Lzk20;Lmyo;Lyx70;Ll5n;Lfb9;Lal4;Ln5n;Lpwe;Lowe;Lmwe;Li160;Lc67;Lkotlin/jvm/functions/Function0;Lmut;Li160;Lyw70;Lz6l;Ljv8;Ljv8;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Layh;->z:Ln5n;

    iput-object v5, v0, Layh;->A:Lyx70;

    iput-object v11, v0, Layh;->B:Lowe;

    move-object/from16 v1, p19

    iput-object v1, v0, Layh;->C:Lz6l;

    const-string v1, "HomeWebViewContract"

    iput-object v1, v0, Layh;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J(Lst70;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyrh;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v2, 0x1

    const-class v4, Layh;

    const-string v5, "handleReadyForMessaging"

    const-string v6, "handleReadyForMessaging(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$ReadyForMessaging;)V"

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v8}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v2, Lc6q;

    invoke-virtual {v0, v2, v1}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lyrh;

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/4 v10, 0x1

    const-class v12, Layh;

    const-string v13, "handleUserTappedSubscription"

    const-string v14, "handleUserTappedSubscription(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$UserTappedSubscription;)V"

    move-object/from16 v11, p0

    invoke-direct/range {v9 .. v16}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Ls7q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lyrh;

    const/16 v16, 0x8

    const-class v12, Layh;

    const-string v13, "handleShowPurchaseButton"

    const-string v14, "handleShowPurchaseButton(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$ShowPurchaseButton;)V"

    invoke-direct/range {v9 .. v16}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lr6q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lyrh;

    const/16 v16, 0x9

    const-class v12, Layh;

    const-string v13, "handleGetProductsRequest"

    const-string v14, "handleGetProductsRequest(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$GetProductsRequest;)V"

    invoke-direct/range {v9 .. v16}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lx3q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lyrh;

    const/16 v16, 0x702e

    const/16 v16, 0xa

    const-class v12, Layh;

    const-string v13, "handlePurchaseProductRequest"

    const-string v14, "handlePurchaseProductRequest(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$PurchaseProductRequest;)V"

    invoke-direct/range {v9 .. v16}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lw5q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lyrh;

    const/16 v16, 0xb

    const-class v12, Layh;

    const-string v13, "handlePurchaseButtonShown"

    const-string v14, "handlePurchaseButtonShown(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$PurchaseButtonShown;)V"

    invoke-direct/range {v9 .. v16}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lt5q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lyrh;

    const/16 v16, 0xc

    const-class v12, Layh;

    const-string v13, "handleOpenNativeSharing"

    const-string v14, "handleOpenNativeSharing(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$OpenNativeSharing;)V"

    invoke-direct/range {v9 .. v16}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lu4q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lyrh;

    const/16 v16, 0xd

    const-class v12, Layh;

    const-string v13, "handleOpenStoriesMessage"

    const-string v14, "handleOpenStoriesMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$OpenStories;)V"

    invoke-direct/range {v9 .. v16}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, La5q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lyrh;

    const/16 v16, 0xe

    const-class v12, Layh;

    const-string v13, "handleOpenStoriesListMessage"

    const-string v14, "handleOpenStoriesListMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$OpenStoriesList;)V"

    invoke-direct/range {v9 .. v16}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lg5q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Layh;->D:Ljava/lang/String;

    return-object p0
.end method
