.class public final synthetic Ladv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li9v;Lkotlin/jvm/functions/Function1;Lwxl;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x517

    neg-int v0, v0

    const/4 v0, 0x7

    iput v0, p0, Ladv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladv;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladv;->d:Ljava/lang/Object;

    iput-object p3, p0, Ladv;->c:Ljava/lang/Object;

    iput-object p4, p0, Ladv;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ladv;->a:I

    iput-object p1, p0, Ladv;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladv;->c:Ljava/lang/Object;

    iput-object p3, p0, Ladv;->d:Ljava/lang/Object;

    iput-object p4, p0, Ladv;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p6, p0, Ladv;->a:I

    iput-object p1, p0, Ladv;->c:Ljava/lang/Object;

    iput-object p2, p0, Ladv;->b:Ljava/lang/Object;

    iput-object p3, p0, Ladv;->d:Ljava/lang/Object;

    iput-object p4, p0, Ladv;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ladv;->a:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ladv;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v7, v0, Ladv;->c:Ljava/lang/Object;

    check-cast v7, Lfk4;

    iget-object v8, v0, Ladv;->d:Ljava/lang/Object;

    check-cast v8, Lmfj;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    check-cast v0, Ll960;

    move-object/from16 v9, p1

    check-cast v9, Lxz9;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lxz9;->a:Lpcp;

    sget-object v11, Lxz9;->i:[Lqjj;

    aget-object v4, v11, v4

    invoke-virtual {v10, v9, v4, v1}, Lpcp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v1, v7, Lfk4;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, Lxz9;->b:Lpcp;

    aget-object v6, v11, v6

    invoke-virtual {v4, v9, v6, v1}, Lpcp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v1, v9, Lxz9;->c:Lpcp;

    const/4 v4, 0x2

    aget-object v4, v11, v4

    invoke-virtual {v1, v9, v4, v8}, Lpcp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v1, v9, Lxz9;->d:Lpcp;

    aget-object v4, v11, v5

    invoke-virtual {v1, v9, v4, v0}, Lpcp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget v0, v7, Lfk4;->c:I

    iput v0, v9, Lxz9;->e:I

    iget-object v0, v9, Lxz9;->f:Lpcp;

    aget-object v1, v11, v3

    const-wide/32 v3, 0x668a0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v9, v1, v3}, Lpcp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    sget-object v0, Lh630;->a:Lh630;

    iget-object v1, v9, Lxz9;->h:Lpcp;

    aget-object v2, v11, v2

    invoke-virtual {v1, v9, v2, v0}, Lpcp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-boolean v0, v7, Lfk4;->b:Z

    iput-boolean v0, v9, Lxz9;->g:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ladv;->b:Ljava/lang/Object;

    check-cast v1, Lwer;

    iget-object v2, v0, Ladv;->c:Ljava/lang/Object;

    iget-object v3, v0, Ladv;->d:Ljava/lang/Object;

    check-cast v3, Lwer;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    move-object/from16 v5, p1

    check-cast v5, Lver;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5, v1, v2, v4}, Lver;->h(Lver;Lwer;II)V

    :cond_0
    if-eqz v3, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v3, v0, v4}, Lver;->h(Lver;Lwer;II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ladv;->b:Ljava/lang/Object;

    check-cast v1, Lw01;

    iget-object v2, v0, Ladv;->c:Ljava/lang/Object;

    check-cast v2, Lw01;

    iget-object v3, v0, Ladv;->d:Ljava/lang/Object;

    check-cast v3, Lw01;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v4, p1

    check-cast v4, Lgod;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lxof;->a:Lxof;

    move-object v11, v0

    goto :goto_0

    :cond_2
    new-instance v5, Ly520;

    invoke-virtual {v1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v4, v0}, Llla;->B0(F)F

    move-result v6

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v5 .. v10}, Ly520;-><init>(FFIII)V

    move-object v11, v5

    :goto_0
    sget-wide v5, Lqr6;->f:J

    invoke-interface {v4}, Lgod;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lko00;->c(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v2}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v7, v1, v0

    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0x64

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v13}, Lgod;->T0(Lgod;JFJFLhod;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ladv;->c:Ljava/lang/Object;

    check-cast v1, Lqw60;

    iget-object v2, v0, Ladv;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Ladv;->d:Ljava/lang/Object;

    check-cast v3, Lu370;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    check-cast v0, Lm370;

    move-object/from16 v4, p1

    check-cast v4, Lpql;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqw60;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lpql;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v5, "utm_source"

    const-string v6, "music"

    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "utm_medium"

    const-string v8, "in_app"

    invoke-direct {v5, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v8, "utm_campaign"

    const-string v9, "replica"

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "card_"

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "utm_content"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v10, "content_card_id"

    invoke-direct {v8, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5, v6, v9, v8}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v4, Lpql;->c:Ljava/util/Map;

    new-instance v1, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    iget-object v5, v3, Lu370;->a:Ll370;

    iget-object v6, v5, Ll370;->f:La370;

    iget-object v6, v6, La370;->a:Ljava/lang/String;

    invoke-static {v5}, Lo9h;->F(Ll370;)Ldse;

    move-result-object v5

    invoke-direct {v1, v5, v6}, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;-><init>(Ldse;Ljava/lang/String;)V

    iput-object v1, v4, Lpql;->e:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenChatAnalytics;

    iget-object v0, v0, Lm370;->g:Ly270;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ly270;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

    iget-object v3, v3, Lu370;->c:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, Lpql;->a:Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

    goto :goto_1

    :cond_3
    if-nez v0, :cond_5

    :cond_4
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v7

    :pswitch_3
    iget-object v1, v0, Ladv;->c:Ljava/lang/Object;

    check-cast v1, Lhh60;

    iget-object v2, v0, Ladv;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Ladv;->d:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lih60;

    move-object/from16 v0, p1

    check-cast v0, Le49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lhh60;->a:Li160;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lci60;

    iget-object v1, v0, Li160;->b:Ljava/lang/Object;

    check-cast v1, Ldi60;

    check-cast v1, Lei60;

    iget-object v2, v1, Lei60;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Lyg10;

    const-class v2, Lqi60;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lqi60;

    iget-object v0, v1, Lei60;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lta50;

    iget-object v0, v1, Lei60;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Le1s;

    invoke-direct/range {v3 .. v10}, Lci60;-><init>(Landroid/content/Context;Ljava/lang/String;Lqi60;Lta50;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lih60;)V

    return-object v3

    :pswitch_4
    iget-object v1, v0, Ladv;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lru/yandex/music/data/audio/Track;

    iget-object v1, v0, Ladv;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v0, Ladv;->d:Ljava/lang/Object;

    check-cast v1, Lf440;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Le49;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lh440;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lft20;

    invoke-direct {v9, v5}, Lft20;-><init>(I)V

    iget-object v0, v1, Lf440;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Le1s;

    iget-object v0, v1, Lf440;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lhc8;

    iget-object v0, v1, Lf440;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/music/shared/lyrics/api/e;

    iget-object v0, v1, Lf440;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ldsp;

    iget-object v0, v1, Lf440;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lv600;

    iget v15, v1, Lf440;->f:I

    invoke-direct/range {v6 .. v15}, Lh440;-><init>(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lft20;Le1s;Lhc8;Lcom/yandex/music/shared/lyrics/api/e;Ldsp;Lv600;I)V

    return-object v6

    :pswitch_5
    iget-object v1, v0, Ladv;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Ladv;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Ladv;->d:Ljava/lang/Object;

    check-cast v3, Lsc30;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    check-cast v0, Lvf30;

    move-object/from16 v4, p1

    check-cast v4, Lz830;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_6
    if-eqz v6, :cond_7

    invoke-interface {v4}, Lz830;->close()V

    :cond_7
    invoke-virtual {v3, v0}, Lsc30;->w(Lvf30;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Ladv;->b:Ljava/lang/Object;

    check-cast v1, Li9v;

    iget-object v2, v0, Ladv;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Ladv;->c:Ljava/lang/Object;

    check-cast v3, Lwxl;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p1

    check-cast v4, Loop;

    move-object v5, v1

    check-cast v5, Lvh20;

    iget-wide v5, v5, Lvh20;->y:J

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    int-to-float v5, v5

    const v6, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v6

    check-cast v1, Lvh20;

    iget-wide v8, v1, Lvh20;->y:J

    shr-long/2addr v8, v7

    long-to-int v1, v8

    int-to-float v1, v1

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v6

    iget-wide v8, v4, Loop;->a:J

    shr-long v6, v8, v7

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v5, v5, v4

    if-gtz v5, :cond_8

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_8

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Ladv;->c:Ljava/lang/Object;

    check-cast v1, Lqpb;

    iget-object v2, v0, Ladv;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Ladv;->d:Ljava/lang/Object;

    check-cast v3, Lybk;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    check-cast v0, Lhna;

    move-object/from16 v4, p1

    check-cast v4, Lr5b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Laqb;

    invoke-direct {v5, v2}, Laqb;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lhna;->a()Lhe50;

    move-result-object v0

    invoke-interface {v0}, Lhe50;->b()Z

    move-result v0

    invoke-static {v4, v1, v5, v3, v0}, Llk9;->T(Lr5b;Lqpb;Laqb;Lybk;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Ladv;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Ladv;->b:Ljava/lang/Object;

    check-cast v2, Lvg7;

    iget-object v3, v0, Ladv;->d:Ljava/lang/Object;

    check-cast v3, Ldj10;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    check-cast v0, La480;

    move-object/from16 v4, p1

    check-cast v4, Lhj10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ltxs;

    const/16 v7, 0x13

    invoke-direct {v5, v2, v7}, Ltxs;-><init>(Lvg7;I)V

    new-instance v2, Lvg7;

    const v7, 0x6ca1762b

    invoke-direct {v2, v5, v6, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object v4, v4, Lhj10;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp380;

    new-instance v5, Lej10;

    invoke-direct {v5, v3, v0, v2}, Lej10;-><init>(Ldj10;La480;Lp380;)V

    new-instance v2, Lvg7;

    const v7, 0x48571680    # 220250.0f

    invoke-direct {v2, v5, v6, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Ladv;->b:Ljava/lang/Object;

    check-cast v1, Ll6o;

    iget-object v2, v0, Ladv;->c:Ljava/lang/Object;

    check-cast v2, Ll6o;

    iget-object v3, v0, Ladv;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    check-cast v0, Lp410;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    check-cast v1, Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v2, Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Lias;->y0(Lfas;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Ladv;->b:Ljava/lang/Object;

    check-cast v1, Lwk10;

    iget-object v2, v0, Ladv;->c:Ljava/lang/Object;

    check-cast v2, Lwdx;

    iget-object v3, v0, Ladv;->d:Ljava/lang/Object;

    check-cast v3, Lgow;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    check-cast v0, Ljuv;

    move-object/from16 v4, p1

    check-cast v4, Lq3o;

    invoke-virtual {v1, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v6, v2, Lwdx;->a:Z

    instance-of v1, v4, Lp3o;

    const-string v2, "RecognizeAudioCenter"

    if-eqz v1, :cond_a

    check-cast v4, Lp3o;

    iget-object v1, v4, Lp3o;->a:Lru/yandex/music/data/audio/Track;

    iget-object v4, v1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    const-string v6, "track found - "

    invoke-static {v6, v4, v5, v2, v7}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, Lgow;->c:Ljava/lang/Object;

    check-cast v2, Lfjk;

    iget-object v3, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmb1;->a:Lmb1;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "track_id"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "RECOGNITION_SUCCESS"

    invoke-virtual {v2, v4, v3}, Lmb1;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lv8x;

    invoke-direct {v2, v1}, Lv8x;-><init>(Lru/yandex/music/data/audio/Track;)V

    goto/16 :goto_6

    :cond_a
    sget-object v1, Lo3o;->a:Lo3o;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "reason"

    const-string v8, "RECOGNITION_FAILURE"

    if-eqz v1, :cond_b

    const-string v1, "no music detected"

    invoke-static {v5, v2, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lgow;->c:Ljava/lang/Object;

    check-cast v1, Lfjk;

    sget-object v2, Ly8x;->a:[Ly8x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmb1;->a:Lmb1;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "no_music_detected"

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lmb1;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lt8x;

    sget-object v1, Lp8x;->a:Lp8x;

    invoke-direct {v2, v1}, Lt8x;-><init>(Lp8x;)V

    goto/16 :goto_6

    :cond_b
    instance-of v1, v4, Ln3o;

    if-eqz v1, :cond_c

    const-string v1, "no match"

    invoke-static {v5, v2, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lgow;->c:Ljava/lang/Object;

    check-cast v1, Lfjk;

    sget-object v2, Ly8x;->a:[Ly8x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmb1;->a:Lmb1;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "track_not_found"

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lmb1;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lt8x;

    sget-object v1, Lp8x;->b:Lp8x;

    invoke-direct {v2, v1}, Lt8x;-><init>(Lp8x;)V

    goto/16 :goto_6

    :cond_c
    instance-of v1, v4, Lm3o;

    if-eqz v1, :cond_12

    const-string v1, "error"

    invoke-static {v5, v2, v1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v4, Lm3o;

    iget-object v1, v4, Lm3o;->a:Lixi;

    instance-of v2, v1, Lexi;

    if-eqz v2, :cond_d

    sget-object v2, Lx8x;->b:Lx8x;

    check-cast v1, Lexi;

    iget v1, v1, Lexi;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    instance-of v2, v1, Lfxi;

    if-eqz v2, :cond_e

    sget-object v1, Lx8x;->b:Lx8x;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    instance-of v2, v1, Lgxi;

    if-eqz v2, :cond_f

    sget-object v1, Lx8x;->c:Lx8x;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    instance-of v1, v1, Lhxi;

    if-eqz v1, :cond_11

    sget-object v1, Lx8x;->c:Lx8x;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lx8x;

    iget-object v2, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v3, Lgow;->c:Ljava/lang/Object;

    check-cast v3, Lfjk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ls3m;

    invoke-direct {v3}, Ls3m;-><init>()V

    const-string v4, "errorType"

    iget-object v1, v1, Lx8x;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "code"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3}, Ls3m;->b()Ls3m;

    move-result-object v1

    sget-object v2, Lmb1;->a:Lmb1;

    const-string v3, "RECOGNITION_ERROR"

    invoke-virtual {v2, v3, v1}, Lmb1;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lt8x;

    sget-object v1, Lp8x;->c:Lp8x;

    invoke-direct {v2, v1}, Lt8x;-><init>(Lp8x;)V

    :goto_6
    move-object v1, v0

    check-cast v1, Lwo5;

    invoke-virtual {v1, v2}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lwo5;

    invoke-virtual {v0, v7}, Lwo5;->o(Ljava/lang/Throwable;)Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_11
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_12
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v7

    :pswitch_b
    iget-object v1, v0, Ladv;->b:Ljava/lang/Object;

    check-cast v1, Laqw;

    iget-object v2, v0, Ladv;->c:Ljava/lang/Object;

    check-cast v2, Lgqw;

    iget-object v3, v0, Ladv;->d:Ljava/lang/Object;

    check-cast v3, Lpow;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    check-cast v0, Lzhh;

    move-object/from16 v5, p1

    check-cast v5, Lmre;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Laqw;->e:Lspw;

    invoke-virtual {v1, v2}, Lspw;->a(Lgqw;)Lfue;

    move-result-object v4

    iget-object v1, v3, Lpow;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lxja;->G(Ljava/lang/String;Lzhh;)Lmgp;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Ladv;->c:Ljava/lang/Object;

    check-cast v1, Lopw;

    iget-object v2, v0, Ladv;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, Ladv;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/Map;

    move-object/from16 v0, p1

    check-cast v0, Le49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lopw;->a:Lozm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Leow;

    const-class v1, Ljpw;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljpw;

    iget-object v1, v0, Lozm;->b:Ljava/lang/Object;

    check-cast v1, Lppw;

    iget-object v7, v1, Lppw;->e:Lta50;

    new-instance v8, Lkvv;

    iget-object v0, v0, Lozm;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lppw;

    const/16 v16, 0x0

    const/16 v17, 0x19

    const/4 v11, 0x6

    or-int/lit16 v11, v11, 0x2358

    neg-int v11, v11

    const/4 v11, 0x1

    const/4 v11, 0x1

    const-class v13, Lppw;

    const-string v14, "isActionLinkSupported"

    const-string v15, "isActionLinkSupported(Ljava/lang/String;)Z"

    move-object v10, v8

    invoke-direct/range {v10 .. v17}, Lkvv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct/range {v3 .. v9}, Leow;-><init>(Ljava/lang/String;Ljpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lta50;Lkvv;Ljava/util/Map;)V

    return-object v3

    :pswitch_d
    iget-object v1, v0, Ladv;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Ladv;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Ladv;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ladv;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p1

    check-cast v8, Ls4k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_13

    goto :goto_8

    :cond_13
    new-instance v9, Lpnu;

    const/16 v10, 0x18

    invoke-direct {v9, v10}, Lpnu;-><init>(I)V

    new-instance v10, Lrl4;

    const/16 v11, 0xb

    invoke-direct {v10, v1, v11}, Lrl4;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lvg7;

    const v11, 0x4ba568be    # 2.1680508E7f

    invoke-direct {v1, v10, v6, v11}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v8, v9, v1, v2}, Ls4k;->d(Ls4k;Lkotlin/jvm/functions/Function1;Lvg7;I)V

    :cond_14
    :goto_8
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyy40;

    new-instance v4, Lzeu;

    invoke-direct {v4, v3, v2, v5, v0}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lvg7;

    const v9, -0x6f48c742

    invoke-direct {v2, v4, v6, v9}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v4, 0x7

    invoke-static {v8, v7, v2, v4}, Ls4k;->d(Ls4k;Lkotlin/jvm/functions/Function1;Lvg7;I)V

    goto :goto_9

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
