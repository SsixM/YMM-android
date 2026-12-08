.class public final synthetic Lg85;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg85;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvu5;)V
    .locals 0

    const p1, 0x7ea16a68    # 1.072791E38f

    and-int/lit8 p1, p1, 0x44

    const/16 p1, 0x1f0d

    const/16 p1, 0xf

    iput p1, p0, Lg85;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v0, v0, Lg85;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ll86;->a:Lan20;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ll86;->a()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_0
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/media/MediaCodecInfo;

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    invoke-virtual {v5, v9}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroid/graphics/Point;

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v13

    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v15, v13, v1}, Landroid/graphics/Point;-><init>(II)V

    const-string v1, "secure-playback"

    invoke-virtual {v10, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v16

    const-string v1, "tunneled-playback"

    invoke-virtual {v10, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v17

    invoke-static {v5}, Ll86;->b(Landroid/media/MediaCodecInfo;)Z

    move-result v18

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result v19

    new-instance v13, Lru/yandex/video/m3/playback/features/VideoCodecInfo;

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lru/yandex/video/m3/playback/features/VideoCodecInfo;-><init>(Ljava/lang/String;Landroid/graphics/Point;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_0
    const-string v0, "]"

    return-object v0

    :pswitch_1
    const-string v0, "  ]"

    return-object v0

    :pswitch_2
    const-string v0, "  group ["

    return-object v0

    :pswitch_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    return-object v0

    :pswitch_4
    const/4 v1, 0x0

    new-instance v0, Lmi1;

    sget-object v2, Lq420;->a:Lq420;

    invoke-direct {v0, v2, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_5
    const/4 v1, 0x0

    new-instance v0, Lmi1;

    sget-object v2, Lk66;->a:Lk66;

    invoke-direct {v0, v2, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lw46;

    invoke-direct {v0}, Lw46;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Luq50;

    invoke-direct {v0}, Luq50;-><init>()V

    return-object v0

    :pswitch_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x13

    rsub-int/lit8 v1, v1, 0x7

    and-int/lit16 v1, v1, 0x611d

    const v1, 0x5f1e8dce

    const-class v1, Looz;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looz;

    check-cast v0, Lpoz;

    iget-object v0, v0, Lpoz;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca50;

    return-object v0

    :pswitch_a
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "bytes (\\d+)-(\\d+)/(\\d+)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lrn5;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    new-instance v0, Lrn5;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    new-instance v0, Ldt20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    const-class v0, Lis5;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis5;

    return-object v0

    :pswitch_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Ltru;->a:Ltru;

    new-instance v1, Lvj00;

    invoke-direct {v1, v0}, Lvj00;-><init>(Ltru;)V

    return-object v1

    :pswitch_14
    sget-object v0, Lw09;->g:Ldue;

    invoke-static {v0}, Lw09;->b(Leue;)Lxte;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Llb5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llb5;-><init>(I)V

    return-object v0

    :pswitch_16
    new-instance v0, Llb5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llb5;-><init>(I)V

    return-object v0

    :pswitch_17
    new-instance v0, Lsb5;

    invoke-direct {v0}, Lsb5;-><init>()V

    return-object v0

    :pswitch_18
    const-string v0, "CardsApiOld"

    return-object v0

    :pswitch_19
    const-string v0, "CardsFragment required params"

    return-object v0

    :pswitch_1a
    new-instance v0, Lmi1;

    sget-object v1, Lt85;->a:Lt85;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_1b
    const/4 v2, 0x0

    new-instance v0, Lmi1;

    sget-object v1, Lyri;->a:Lyri;

    invoke-direct {v0, v1, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_1c
    const/4 v2, 0x0

    new-instance v0, Lmi1;

    sget-object v1, Lyri;->a:Lyri;

    invoke-direct {v0, v1, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
