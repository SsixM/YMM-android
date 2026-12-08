.class public final synthetic Ljqk;
.super Ljava/lang/Object;

# interfaces
.implements Ltqk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luqk;

.field public final synthetic c:Lru/yandex/video/m3/data/PlaybackParameters;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luqk;Lru/yandex/video/m3/data/PlaybackParameters;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ljqk;->a:I

    iput-object p1, p0, Ljqk;->b:Luqk;

    iput-object p2, p0, Ljqk;->c:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object p3, p0, Ljqk;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpy80;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ljqk;->a:I

    const/16 v3, 0xa

    const/4 v4, 0x0

    const-string v5, "Postponed prepare postponedStartPosition = "

    const-string v6, "setSource"

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Ljqk;->b:Luqk;

    iget-object v8, v0, Ljqk;->c:Lru/yandex/video/m3/data/PlaybackParameters;

    iget-object v0, v0, Ljqk;->d:Ljava/lang/Object;

    check-cast v0, Ltim;

    iget-object v9, v2, Luqk;->a:Lrks;

    sget-boolean v10, Lj99;->a:Z

    if-eqz v10, :cond_0

    iget-object v10, v2, Luqk;->l:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Luqk;->D:Ljava/lang/Long;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v9, v10, v6, v5, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v2, Luqk;->D:Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    move-result v10

    iget-object v11, v2, Luqk;->D:Ljava/lang/Long;

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdditionalParameters()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartQualityConstraint()Ltn10;

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdParameters()Lru/yandex/video/m3/data/AdParameters;

    move-result-object v13

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getPlayerAnalyticsData()Lru/yandex/video/m3/data/PlayerAnalyticsData;

    move-result-object v15

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getDisableAudioFromStart()Z

    move-result v16

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    move-result v17

    iget-object v3, v2, Luqk;->H:Ltnx;

    iget-object v4, v2, Luqk;->g:Ln1;

    invoke-interface {v4}, Ln1;->k()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Luqk;->M:Lru/yandex/video/m3/data/DataSourceParameters;

    move-object/from16 v21, v4

    :goto_0
    move-object/from16 v22, v21

    goto :goto_1

    :cond_1
    move-object/from16 v21, v7

    goto :goto_0

    :goto_1
    new-instance v9, Lru/yandex/video/m3/data/PlaybackParameters;

    const/4 v14, 0x0

    const/16 v27, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1

    const v24, 0x2468691f

    ushr-int/lit8 v24, v24, 0x1c

    rsub-int/lit8 v24, v24, 0x4c

    const v24, 0x112c3f4b

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v20, v18

    move-object/from16 v26, v3

    invoke-direct/range {v9 .. v27}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Ltn10;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ltnx;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    new-instance v4, Lv6k;

    invoke-direct {v4, v3, v2}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Lru/yandex/video/m3/data/PlaybackParameters;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackParameters;

    move-result-object v9

    :goto_2
    iput-object v7, v2, Luqk;->D:Ljava/lang/Long;

    iget-object v0, v0, Ltim;->d:Ljava/lang/String;

    invoke-interface {v1, v0, v9}, Lpy80;->W(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V

    return-void

    :pswitch_0
    iget-object v2, v0, Ljqk;->b:Luqk;

    iget-object v8, v0, Ljqk;->c:Lru/yandex/video/m3/data/PlaybackParameters;

    iget-object v0, v0, Ljqk;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v9, v2, Luqk;->a:Lrks;

    sget-boolean v10, Lj99;->a:Z

    if-eqz v10, :cond_3

    iget-object v10, v2, Luqk;->l:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Luqk;->D:Ljava/lang/Long;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v9, v10, v6, v5, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v2, Luqk;->D:Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    move-result v10

    iget-object v11, v2, Luqk;->D:Ljava/lang/Long;

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdditionalParameters()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartQualityConstraint()Ltn10;

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdParameters()Lru/yandex/video/m3/data/AdParameters;

    move-result-object v13

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getPlayerAnalyticsData()Lru/yandex/video/m3/data/PlayerAnalyticsData;

    move-result-object v15

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getDisableAudioFromStart()Z

    move-result v16

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    move-result v17

    iget-object v3, v2, Luqk;->H:Ltnx;

    iget-object v4, v2, Luqk;->g:Ln1;

    invoke-interface {v4}, Ln1;->k()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Luqk;->M:Lru/yandex/video/m3/data/DataSourceParameters;

    move-object/from16 v21, v4

    :goto_3
    move-object/from16 v22, v21

    goto :goto_4

    :cond_4
    move-object/from16 v21, v7

    goto :goto_3

    :goto_4
    new-instance v9, Lru/yandex/video/m3/data/PlaybackParameters;

    const/4 v14, 0x0

    const/16 v27, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v20, v18

    move-object/from16 v26, v3

    invoke-direct/range {v9 .. v27}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Ltn10;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ltnx;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    new-instance v4, Lv6k;

    invoke-direct {v4, v3, v2}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Lru/yandex/video/m3/data/PlaybackParameters;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackParameters;

    move-result-object v9

    :goto_5
    iput-object v7, v2, Luqk;->D:Ljava/lang/Long;

    invoke-interface {v1, v0, v9}, Lpy80;->L(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
