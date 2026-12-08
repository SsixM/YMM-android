.class public final Ll610;
.super Lzl3;


# instance fields
.field public final A:Lz6l;

.field public final B:Lowe;

.field public final C:Ljava/lang/String;

.field public final z:Lyx70;


# direct methods
.method public constructor <init>(Lst70;Lcl40;Lyx70;Liv30;Lz6l;Lzk20;Ll5n;Lfb9;Lal4;Ln5n;Lpwe;Lowe;Li160;Lyep;Lkotlin/jvm/functions/Function0;Li160;Ljv8;Ljv8;)V
    .locals 22

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyo;

    move-object/from16 v0, p4

    invoke-direct {v4, v0}, Lmyo;-><init>(Liv30;)V

    const/16 v16, 0x28c3

    add-int/lit8 v16, v16, 0x7c

    const/16 v16, 0x0

    sget-object v18, Lyw70;->c:Lyw70;

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v19, p5

    move-object/from16 v3, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v17, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    invoke-direct/range {v0 .. v21}, Lzl3;-><init>(Lst70;Lcl40;Lzk20;Lmyo;Lyx70;Ll5n;Lfb9;Lal4;Ln5n;Lpwe;Lowe;Lmwe;Li160;Lc67;Lkotlin/jvm/functions/Function0;Lmut;Li160;Lyw70;Lz6l;Ljv8;Ljv8;)V

    iput-object v5, v0, Ll610;->z:Lyx70;

    move-object/from16 v1, p5

    iput-object v1, v0, Ll610;->A:Lz6l;

    iput-object v11, v0, Ll610;->B:Lowe;

    const-string v1, "SmartWebViewContract"

    iput-object v1, v0, Ll610;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J(Lst70;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Levy;

    const/4 v7, 0x0

    const/16 v8, 0x11

    const/4 v2, 0x1

    const-class v4, Ll610;

    const-string v5, "handleReadyForMessaging"

    const-string v6, "handleReadyForMessaging(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$ReadyForMessaging;)V"

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v8}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v2, Lc6q;

    invoke-virtual {v0, v2, v1}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Levy;

    const/4 v15, 0x0

    const/16 v16, 0x12

    const/4 v10, 0x1

    const-class v12, Ll610;

    const-string v13, "handleOpenNativeSharing"

    const-string v14, "handleOpenNativeSharing(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$OpenNativeSharing;)V"

    move-object/from16 v11, p0

    invoke-direct/range {v9 .. v16}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lu4q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Levy;

    const/16 v16, 0x13

    const-class v12, Ll610;

    const-string v13, "handleOpenStoriesMessage"

    const-string v14, "handleOpenStoriesMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$OpenStories;)V"

    invoke-direct/range {v9 .. v16}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x60

    move v1, v1

    const/16 v1, 0x7549

    const-class v1, La5q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Levy;

    const/16 v16, 0x14

    const-class v12, Ll610;

    const-string v13, "handleOpenStoriesListMessage"

    const-string v14, "handleOpenStoriesListMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/OutMessage$OpenStoriesList;)V"

    invoke-direct/range {v9 .. v16}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v1, Lg5q;

    invoke-virtual {v0, v1, v9}, Lst70;->b(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll610;->C:Ljava/lang/String;

    return-object p0
.end method
