.class public final synthetic Lhvy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lhvy;->a:I

    iput-object p2, p0, Lhvy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhvy;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhvy;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput p4, p0, Lhvy;->a:I

    iput-object p1, p0, Lhvy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhvy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhvy;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p5, p0, Lhvy;->a:I

    iput-object p1, p0, Lhvy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhvy;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhvy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lb6z;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x1934fa81

    ushr-int/lit8 v0, v0, 0x69

    const/4 v0, 0x4

    iput v0, p0, Lhvy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvy;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhvy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhvy;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([I[FLhk00;)V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x9

    const/16 v0, 0x8

    iput v0, p0, Lhvy;->a:I

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhvy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhvy;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v1, Lto50;

    iget-object v2, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v3, "responseCode="

    new-instance v4, Lrqx;

    invoke-direct {v4}, Lrqx;-><init>()V

    iget-object v5, v1, Lto50;->b:Ljej;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lto50;->e:Lu0e;

    iget-object v7, v6, Lu0e;->b:Ljava/lang/Object;

    check-cast v7, Ljos;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lu0e;->d:Ljava/lang/Object;

    iget-object v6, v6, Lu0e;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lf4i;

    invoke-direct {v8}, Lf4i;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v6}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v8}, Lf4i;->e()Lh4i;

    move-result-object v6

    invoke-virtual {v6}, Lh4i;->f()Lf4i;

    move-result-object v6

    invoke-virtual {v6, v2}, Lf4i;->b(Ljava/lang/String;)V

    invoke-virtual {v6}, Lf4i;->e()Lh4i;

    move-result-object v2

    iget-object v2, v2, Lh4i;->i:Ljava/lang/String;

    new-instance v6, Lf4i;

    invoke-direct {v6}, Lf4i;-><init>()V

    invoke-virtual {v6, v9, v2}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v6}, Lf4i;->e()Lh4i;

    move-result-object v2

    iget-object v6, v2, Lh4i;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x1

    sub-int/2addr v8, v10

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Lh4i;->f()Lf4i;

    move-result-object v11

    iget-object v12, v11, Lf4i;->f:Ljava/util/ArrayList;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/high16 v13, 0x7b980000

    move v13, v13

    or-int/lit16 v13, v13, 0x287c

    const-string v13, ""

    if-eqz v8, :cond_0

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".json"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lf4i;->b(Ljava/lang/String;)V

    iget-object v6, v7, Ljos;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    sget-object v8, Lv750;->d:Lv750;

    const-string v8, "service"

    invoke-virtual {v2, v8}, Lh4i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    invoke-virtual {v11, v8, v6}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v6, v7, Ljos;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-object v7, Lk750;->d:Lk750;

    const-string v7, "from"

    invoke-virtual {v2, v7}, Lh4i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-virtual {v11, v7, v6}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    sget-object v6, Le850;->d:Le850;

    const-string v6, "vpuid"

    invoke-virtual {v2, v6}, Lh4i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v11, v6, v0}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v11}, Lf4i;->e()Lh4i;

    move-result-object v0

    iget-object v0, v0, Lh4i;->i:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lrqx;->g(Ljava/lang/String;)V

    iget-object v0, v1, Lto50;->c:Lqd;

    invoke-interface {v0}, Lqd;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "OAuth %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Authorization"

    invoke-virtual {v4, v2, v0}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lto50;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, Llk9;->D(Lrqx;Ljava/lang/String;)V

    iget-object v0, v1, Lto50;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v4}, Lrqx;->b()Luqx;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz6x;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    invoke-virtual {v2}, Lz6x;->execute()Leux;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Leux;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, v1, Leux;->d:I

    iget-object v4, v1, Leux;->a:Luqx;

    if-nez v0, :cond_5

    const/16 v0, 0x194

    if-eq v2, v0, :cond_5

    const/16 v0, 0x193

    if-ne v2, v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v7, v9

    goto/16 :goto_15

    :cond_5
    :goto_0
    :try_start_1
    iget-object v0, v1, Leux;->g:Lhux;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lhux;->r()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lru/yandex/video/m3/ott/data/net/impl/VhManifestApi$getManifest$lambda$0$1$0$$inlined$from$1;

    invoke-direct {v6}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v6}, Ljej;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ExtendedVhResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ExtendedVhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_20

    :catch_0
    move-exception v0

    goto/16 :goto_1f

    :cond_6
    move-object v6, v9

    :goto_1
    new-instance v7, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getContentId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    move-object v11, v8

    goto :goto_3

    :cond_8
    :goto_2
    move-object v11, v13

    :goto_3
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getContentUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    move-object v12, v8

    goto :goto_5

    :cond_a
    :goto_4
    move-object v12, v13

    :goto_5
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getStreams()Ljava/util/List;

    move-result-object v8

    goto :goto_6

    :cond_b
    move-object v8, v9

    :goto_6
    invoke-static {v8}, Lto50;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v14, Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getActualEpisode()Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ActualEpisode;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ActualEpisode;->getStreams()Ljava/util/List;

    move-result-object v8

    goto :goto_7

    :cond_c
    move-object v8, v9

    :goto_7
    invoke-static {v8}, Lto50;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getActualEpisode()Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ActualEpisode;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ActualEpisode;->getStartPosition()Ljava/lang/Long;

    move-result-object v10

    goto :goto_8

    :cond_d
    move-object v10, v9

    :goto_8
    invoke-direct {v14, v8, v10}, Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->isUgcLive()Ljava/lang/Boolean;

    move-result-object v8

    move-object v15, v8

    goto :goto_9

    :cond_e
    move-object v15, v9

    :goto_9
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getViewers()Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_a

    :cond_f
    move-object/from16 v17, v9

    :goto_a
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->isUgcLiveStatus()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v16, v8

    goto :goto_b

    :cond_10
    move-object/from16 v16, v9

    :goto_b
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getXivaSubscriptionId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_c

    :cond_11
    move-object/from16 v18, v9

    :goto_c
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getOttParams()Ljava/util/Map;

    move-result-object v8

    move-object/from16 v19, v8

    goto :goto_d

    :cond_12
    move-object/from16 v19, v9

    :goto_d
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getFirstFrameHash()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v21, v8

    goto :goto_e

    :cond_13
    move-object/from16 v21, v9

    :goto_e
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getFirstFrameUrl()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v8

    goto :goto_f

    :cond_14
    move-object/from16 v20, v9

    :goto_f
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getTitle()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v8

    goto :goto_10

    :cond_15
    move-object/from16 v22, v9

    :goto_10
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getThumbnail()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v23, v8

    goto :goto_11

    :cond_16
    move-object/from16 v23, v9

    :goto_11
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getAutoReloadMs()Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v24, v6

    goto :goto_12

    :cond_17
    move-object/from16 v24, v9

    :goto_12
    new-instance v10, Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    invoke-direct/range {v10 .. v24}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ExtendedVhResponse;->getError()Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_18
    move-object v6, v9

    :goto_13
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ExtendedVhResponse;->getError_cause()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_19
    move-object v0, v9

    :goto_14
    invoke-direct {v7, v10, v6, v0}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;-><init>(Lru/yandex/video/m3/ott/data/dto/Vh$Content;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_15
    if-eqz v7, :cond_1a

    :try_start_2
    invoke-virtual {v7}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getError()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_1a
    move-object v0, v9

    :goto_16
    const-string v3, "service_disabled"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v1}, Leux;->b()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_22

    new-instance v10, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    iget v11, v1, Leux;->d:I

    iget-object v0, v4, Luqx;->a:Lh4i;

    iget-object v12, v0, Lh4i;->i:Ljava/lang/String;

    const/16 v15, 0xc

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x19c

    if-eq v2, v0, :cond_21

    const/16 v0, 0x1a1

    if-eq v2, v0, :cond_20

    const/16 v0, 0x1f7

    if-eq v2, v0, :cond_1f

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    invoke-direct {v0, v10, v9, v3, v9}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :pswitch_0
    sget-object v0, Lto50;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getError_cause()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_1b
    move-object v2, v9

    :goto_17
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByModeration;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getError_cause()Ljava/lang/String;

    move-result-object v9

    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v9}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByModeration;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getError_cause()Ljava/lang/String;

    move-result-object v9

    :cond_1e
    invoke-direct {v0, v10, v9}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;

    invoke-direct {v0, v10, v9, v3, v9}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :pswitch_2
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PaymentRequired;

    invoke-direct {v0, v10, v9, v3, v9}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PaymentRequired;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :pswitch_3
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;

    invoke-direct {v0, v10, v9, v3, v9}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_1f
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$CommunicationError;

    invoke-direct {v0, v10, v9, v3, v9}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$CommunicationError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_20
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UserProfileNotCreated;

    invoke-direct {v0, v10, v9, v3, v9}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UserProfileNotCreated;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_21
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;

    invoke-direct {v0, v10, v9, v3, v9}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_22
    if-eqz v7, :cond_23

    invoke-virtual {v7}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getError()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_23
    move-object v0, v9

    :goto_18
    if-eqz v0, :cond_29

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_1a

    :cond_24
    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getError()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_25
    move-object v0, v9

    :goto_19
    const-string v2, "no_licenses"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, "invalid_region"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    new-instance v10, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    iget v11, v1, Leux;->d:I

    iget-object v2, v4, Luqx;->a:Lh4i;

    iget-object v12, v2, Lh4i;->i:Ljava/lang/String;

    const/16 v15, 0xc

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getError()Ljava/lang/String;

    move-result-object v9

    :cond_26
    invoke-direct {v0, v10, v9}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$InvalidRegion;

    invoke-direct {v0}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$InvalidRegion;-><init>()V

    throw v0

    :cond_28
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;

    new-instance v10, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    iget v11, v1, Leux;->d:I

    iget-object v2, v4, Luqx;->a:Lh4i;

    iget-object v12, v2, Lh4i;->i:Ljava/lang/String;

    const/16 v15, 0xc

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v10, v9, v3, v9}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_29
    :goto_1a
    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;->getOttParams()Ljava/util/Map;

    move-result-object v0

    goto :goto_1b

    :cond_2a
    move-object v0, v9

    :goto_1b
    invoke-virtual {v5, v0}, Ljej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lru/yandex/video/m3/ott/data/net/impl/VhManifestApi$getManifest$lambda$0$1$$inlined$from$1;

    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v2}, Ljej;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/video/m3/ott/data/dto/Vh$Licenses;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/Vh$Licenses;->getLicenses()Ljava/util/List;

    move-result-object v0

    goto :goto_1c

    :cond_2b
    move-object v0, v9

    :goto_1c
    if-eqz v0, :cond_2e

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lru/yandex/video/m3/ott/data/dto/Vh$License;

    invoke-virtual {v5}, Lru/yandex/video/m3/ott/data/dto/Vh$License;->getActive()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-virtual {v5}, Lru/yandex/video/m3/ott/data/dto/Vh$License;->getPrimary()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    goto :goto_1d

    :cond_2d
    move-object v2, v9

    :goto_1d
    check-cast v2, Lru/yandex/video/m3/ott/data/dto/Vh$License;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1e

    :cond_2e
    move-object v2, v9

    :goto_1e
    if-nez v2, :cond_30

    if-eqz v7, :cond_2f

    invoke-virtual {v1}, Leux;->close()V

    return-object v7

    :cond_2f
    :try_start_3
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    new-instance v10, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    iget v11, v1, Leux;->d:I

    iget-object v2, v4, Luqx;->a:Lh4i;

    iget-object v12, v2, Lh4i;->i:Ljava/lang/String;

    const/16 v15, 0xc

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v10, v9, v3, v9}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_30
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SubscriptionNotFoundError;

    new-instance v5, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    iget v6, v1, Leux;->d:I

    iget-object v2, v4, Luqx;->a:Lh4i;

    iget-object v7, v2, Lh4i;->i:Ljava/lang/String;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "Primary license is not active"

    invoke-direct {v0, v5, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SubscriptionNotFoundError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v2, Lru/yandex/video/m3/data/exception/ServiceDisabledException;

    new-instance v5, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    iget v6, v1, Leux;->d:I

    iget-object v3, v4, Luqx;->a:Lh4i;

    iget-object v7, v3, Lh4i;->i:Ljava/lang/String;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v5, v0}, Lru/yandex/video/m3/data/exception/ServiceDisabledException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v2

    :goto_1f
    new-instance v5, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    new-instance v6, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    iget-object v4, v4, Luqx;->a:Lh4i;

    iget-object v4, v4, Lh4i;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v2, v4, v0, v7}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_20
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget v1, v0, Lhvy;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Ls470;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Ll370;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lx670;

    check-cast v0, Lv670;

    iget-object v0, v0, Lv670;->a:Lm370;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ls470;->i:Li160;

    invoke-virtual {v1, v2, v0, v5}, Li160;->J(Ll370;Lm370;Lg370;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Ll4z;

    iget-object v2, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-virtual {v1}, Ll4z;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Lfq60;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Leq60;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v2, v2, Leq60;->d:Ljava/util/List;

    invoke-static {v2}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v2

    invoke-interface {v1, v2}, Lfq60;->a(Ls3z;)Lqzf;

    move-result-object v1

    invoke-static {v0, v1}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lfue;

    iget-object v1, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v1, Lvnn;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lhm60;

    sget-object v3, Lmre;->v2:Lmre;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lvnn;->a()V

    invoke-virtual {v0}, Lhm60;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lfue;

    iget-object v1, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v1, Lvnn;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lhm60;

    sget-object v3, Lmre;->v2:Lmre;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lvnn;->a()V

    invoke-virtual {v0}, Lhm60;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Lqj60;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lmk60;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-interface {v1, v2}, Lqj60;->k(Lmk60;)V

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Lgk60;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lxg40;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lbh7;

    invoke-virtual {v1, v2, v0}, Lgk60;->a(Lxg40;Lbh7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Lnp00;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lwa60;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lvg7;

    new-instance v3, Lk3;

    invoke-direct {v3, v1, v2, v0}, Lk3;-><init>(Lnp00;Lwa60;Lvg7;)V

    return-object v3

    :pswitch_8
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Lk6o;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lk6o;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lc060;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr9s;

    iget-boolean v1, v1, Lr9s;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    iget-object v0, v0, Lc060;->d:Lgp10;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    iget-object v1, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v1, Lap50;

    iget-object v2, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lxu40;

    iget-object v0, v1, Lap50;->l:Luki;

    invoke-virtual {v0}, Luki;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lap50;->j:Li3m;

    invoke-interface {v1, v2, v0}, Li3m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->isUgcLive()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lap50;->s:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getUgcLiveStatus()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lxu40;->d:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getUgcLiveStatus()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-boolean v1, v3, Lxu40;->b:Z

    const-string v4, "PollingCancelled"

    if-nez v1, :cond_b

    iget-object v1, v3, Lxu40;->a:Li3m;

    invoke-interface {v1, v2, v0}, Li3m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getUgcLiveStatus()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lxu40;->d:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    :goto_1
    move-object v5, v1

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getAutoReloadMs()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_6
    const-wide/16 v6, 0x2710

    :goto_2
    iget-boolean v1, v3, Lxu40;->b:Z

    if-nez v1, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, v3, Lxu40;->c:Ljava/lang/Thread;

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iput-object v5, v3, Lxu40;->c:Ljava/lang/Thread;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    :try_start_1
    iget-boolean v1, v3, Lxu40;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_8

    goto :goto_3

    :goto_4
    iget-boolean v1, v3, Lxu40;->b:Z

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0, v4}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "Polling interrupted externally"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    iput-object v5, v3, Lxu40;->c:Ljava/lang/Thread;

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0, v4}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v0, "Null video data response"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0, v4}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v0, "Null video data"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_6
    return-object v5

    :pswitch_a
    invoke-direct {v0}, Lhvy;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Lkz40;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lzhh;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lyy40;

    new-instance v3, Lp7s;

    iget-object v1, v1, Lkz40;->b:Luny;

    sget-object v6, Lese;->b:Lese;

    iget v7, v2, Lzhh;->b:I

    iget v8, v2, Lzhh;->a:I

    new-instance v9, Lwce;

    add-int/2addr v8, v4

    add-int/2addr v7, v4

    invoke-direct {v9, v6, v8, v7, v4}, Lwce;-><init>(Lese;III)V

    sget-object v11, Ldse;->j:Ldse;

    check-cast v0, Lua60;

    iget-object v0, v0, Lua60;->a:Lve60;

    iget-object v12, v0, Lve60;->a:Ljava/lang/String;

    iget v13, v2, Lzhh;->a:I

    iget v14, v2, Lzhh;->b:I

    new-instance v10, Lmgp;

    const-string v15, ""

    invoke-direct/range {v10 .. v15}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v3, v1, v9, v10, v5}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    return-object v3

    :pswitch_c
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Lwk10;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lz940;

    invoke-virtual {v1, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, v0}, Lias;->y0(Lfas;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v1, Lrqo;

    iget-object v2, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lxo7;

    iget-object v1, v1, Lrqo;->b:Ljava/lang/Object;

    check-cast v1, Lf230;

    iget-object v0, v0, Lxo7;->e:Lg9m;

    invoke-virtual {v0}, Lg9m;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/Pair;

    const-string v5, "target"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lf230;->a:Lxqq;

    if-nez v2, :cond_d

    const-string v2, "no_value"

    :cond_d
    iget-object v1, v1, Lf230;->b:Lodj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lymh;

    sget-object v6, Lq420;->a:Lq420;

    invoke-static {v6}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    invoke-direct {v5, v6, v7, v4}, Lymh;-><init>(Lsjj;Lsjj;I)V

    invoke-virtual {v1, v5, v0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "requestId"

    const-string v4, "additionalData"

    invoke-static {v1, v2, v4, v0}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lxqq;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "_meta"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Error.Subscription.Tarifficator.OfferDetails.InvalidWidgetUrl"

    invoke-virtual {v3, v1, v0}, Lxqq;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Li7;

    iget-object v0, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v0, Lsjj;

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v2

    invoke-interface {v2}, Lfcz;->b()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {v1}, Lcw9;->C()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    invoke-virtual {v1, v0}, Li7;->e(Lsjj;)Ljava/lang/Object;

    move-result-object v5

    :cond_f
    return-object v5

    :pswitch_f
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Li9v;

    iget-object v2, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loop;

    iget-wide v3, v3, Loop;->a:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    check-cast v1, Lvh20;

    invoke-virtual {v1}, Lvh20;->getDensity()F

    move-result v4

    const/high16 v6, 0x42480000    # 50.0f

    mul-float/2addr v4, v6

    cmpl-float v3, v3, v4

    if-lez v3, :cond_11

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loop;

    iget-wide v3, v3, Loop;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v1}, Lvh20;->getDensity()F

    move-result v1

    mul-float/2addr v1, v4

    cmpg-float v1, v3, v1

    if-gez v1, :cond_11

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loop;

    iget-wide v3, v1, Loop;->a:J

    shr-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_10

    sget-object v1, Lmi20;->b:Lmi20;

    goto :goto_7

    :cond_10
    sget-object v1, Lmi20;->a:Lmi20;

    :goto_7
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    new-instance v1, Loop;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Loop;-><init>(J)V

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lms10;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lfvy;

    new-instance v3, Lss10;

    iget-object v2, v2, Lms10;->a:Lsy3;

    invoke-direct {v3, v1, v2, v0}, Lss10;-><init>(Ljava/lang/String;Lsy3;Lfvy;)V

    return-object v3

    :pswitch_11
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Lor10;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lhue;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Ljgq;

    new-instance v3, Lk3;

    invoke-direct {v3, v1, v2, v0}, Lk3;-><init>(Lor10;Lhue;Ljgq;)V

    return-object v3

    :pswitch_12
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Lav00;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/plus/bdui/ScenarioInfo;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lw7a;

    iget-object v1, v1, Lav00;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Lpk00;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lnp00;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Ljdz;

    new-instance v3, Lk3;

    invoke-direct {v3, v1, v2, v0}, Lk3;-><init>(Lpk00;Lnp00;Ljdz;)V

    return-object v3

    :pswitch_14
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, [I

    iget-object v1, v0, Lhvy;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, [F

    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lhk00;

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    const/high16 v6, -0x41000000    # -0.5f

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v0, Lhk00;->e:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v2

    :pswitch_15
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Lzig;

    iget-object v6, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v6, Ldky;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Ly400;

    invoke-static {}, Ltds;->a()V

    new-instance v7, Lvig;

    invoke-direct {v7}, Lvig;-><init>()V

    iget v8, v1, Lzig;->c:I

    add-int/2addr v8, v4

    iput v8, v1, Lzig;->c:I

    iget-object v9, v1, Lzig;->d:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v1, Lzig;->a:Lyig;

    sget-object v10, Lzig;->e:[Lqjj;

    aget-object v11, v10, v3

    invoke-interface {v9, v1, v11}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v7, v9}, Lvig;->l(Z)V

    iget-object v9, v1, Lzig;->b:Lyig;

    aget-object v10, v10, v4

    invoke-interface {v9, v1, v10}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v7, v9}, Lvig;->m(F)V

    new-instance v9, Lxdf;

    invoke-direct {v9}, Lhl3;-><init>()V

    sget-object v10, Lwdf;->a:Lwdf;

    iput-object v10, v9, Lxdf;->i:Lwdf;

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v9, Lxdf;->j:F

    new-array v10, v2, [Lan2;

    aput-object v7, v10, v3

    aput-object v9, v10, v4

    invoke-static {}, Ltds;->a()V

    iget-object v7, v0, Ly400;->j:Lwks;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x1f4

    const-string v11, "bufferForPlaybackMs"

    const-string v12, "0"

    invoke-static {v7, v3, v11, v12}, Lj7a;->d(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x7d0

    const-string v14, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v13, v3, v14, v12}, Lj7a;->d(IILjava/lang/String;Ljava/lang/String;)V

    const v12, 0xc350

    const-string v15, "minBufferMs"

    invoke-static {v12, v7, v15, v11}, Lj7a;->d(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13, v15, v14}, Lj7a;->d(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "maxBufferMs"

    invoke-static {v12, v12, v11, v15}, Lj7a;->d(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lg0a;

    invoke-direct {v11}, Lg0a;-><init>()V

    new-instance v12, Lj7a;

    invoke-direct {v12, v11, v7}, Lj7a;-><init>(Lg0a;I)V

    new-instance v7, Lhvd;

    invoke-direct {v7, v12}, Lhvd;-><init>(Lj7a;)V

    iget-object v11, v0, Ly400;->n:Lf500;

    const-class v12, Lxk10;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v11, v11, Lera;->a:Lp760;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxk10;

    iget-object v12, v0, Ly400;->a:Landroid/content/Context;

    check-cast v11, Lyk10;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    new-instance v13, Le0f;

    invoke-direct {v13, v12}, Le0f;-><init>(Landroid/content/Context;)V

    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lan2;

    new-instance v12, Lu400;

    invoke-direct {v12, v0, v10}, Lu400;-><init>(Ly400;[Lan2;)V

    iget-boolean v10, v13, Le0f;->w:Z

    xor-int/2addr v10, v4

    invoke-static {v10}, Lef2;->p(Z)V

    new-instance v10, Lc8a;

    invoke-direct {v10, v4, v12}, Lc8a;-><init>(ILjava/lang/Object;)V

    iput-object v10, v13, Le0f;->c:Lmd20;

    invoke-static {}, Ltds;->c()Landroid/os/Looper;

    move-result-object v10

    invoke-virtual {v13, v10}, Le0f;->b(Landroid/os/Looper;)V

    iget-boolean v10, v13, Le0f;->w:Z

    xor-int/2addr v10, v4

    invoke-static {v10}, Lef2;->p(Z)V

    new-instance v10, Ld0f;

    invoke-direct {v10, v7, v3}, Ld0f;-><init>(Lbtk;I)V

    iput-object v10, v13, Le0f;->f:Lmd20;

    iget-boolean v10, v13, Le0f;->w:Z

    xor-int/2addr v10, v4

    invoke-static {v10}, Lef2;->p(Z)V

    iput-boolean v3, v13, Le0f;->v:Z

    iget-boolean v10, v13, Le0f;->w:Z

    xor-int/2addr v10, v4

    invoke-static {v10}, Lef2;->p(Z)V

    const-wide/16 v14, 0x1194

    iput-wide v14, v13, Le0f;->t:J

    iget-object v10, v13, Le0f;->d:Lmd20;

    invoke-interface {v10}, Lmd20;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ldtm;

    iget-object v12, v13, Le0f;->g:Lmd20;

    invoke-interface {v12}, Lmd20;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v12

    check-cast v14, Lte3;

    invoke-virtual {v13}, Le0f;->a()Li1f;

    move-result-object v12

    new-instance v13, Lkfy;

    invoke-direct {v13, v12}, Lkfy;-><init>(Li1f;)V

    iget-object v15, v11, Lyk10;->d:Lfl10;

    iget-object v2, v15, Lfl10;->h:Lxzi;

    new-instance v3, Lvfa;

    invoke-direct {v3, v4}, Lvfa;-><init>(I)V

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v26

    iget-object v3, v15, Lfl10;->e:Lw0;

    iget-object v3, v3, Lw0;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iget-object v3, v15, Lfl10;->i:Ljava/util/List;

    if-eqz v3, :cond_13

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_13
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    iget-object v3, v15, Lfl10;->a:Landroid/content/Context;

    iget-object v4, v15, Lfl10;->b:Lokhttp3/OkHttpClient;

    iget-object v5, v15, Lfl10;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v3

    sget-object v3, Lk6e;->b:Lj6e;

    move-object/from16 v24, v4

    sget-object v4, Lhw20;->e:Lhw20;

    invoke-static {v4, v3}, Ljz8;->t(Lqd;Lzpa;)Lpy;

    move-result-object v27

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Liea;

    move-object/from16 v25, v5

    invoke-direct/range {v22 .. v28}, Liea;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lpy;Ljava/util/List;)V

    move-object/from16 v3, v22

    const/4 v4, 0x0

    iput-object v4, v3, Liea;->h:Ljava/lang/String;

    iget-object v5, v15, Lfl10;->g:Ljava/lang/String;

    new-instance v4, La5a;

    move-object/from16 p0, v10

    new-instance v10, Lesd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v13

    const/4 v13, 0x0

    invoke-direct {v4, v13, v10, v5}, La5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, Liea;->k:La5a;

    new-instance v4, Ls3m;

    invoke-direct {v4}, Ls3m;-><init>()V

    invoke-virtual {v4}, Ls3m;->b()Ls3m;

    move-result-object v4

    iput-object v4, v3, Liea;->i:Ljava/util/Map;

    invoke-virtual {v3}, Liea;->a()Ljea;

    move-result-object v3

    sget-object v4, Ln520;->a:Lan20;

    iget-object v4, v15, Lfl10;->e:Lw0;

    iget v5, v15, Lfl10;->d:I

    iget-object v10, v2, Lxzi;->b:Lf400;

    iget-object v13, v15, Lfl10;->f:Lh4i;

    new-instance v30, Lm520;

    const/16 v45, 0x0

    const v46, 0x3fe00

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x272a

    ushr-int/lit8 v39, v39, 0x6d

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v34, v4

    move/from16 v35, v5

    move-object/from16 v37, v10

    move-object/from16 v36, v13

    invoke-direct/range {v30 .. v46}, Lm520;-><init>(Lqv9;Lyq3;Lbvu;Lw0;ILh4i;Lf400;ZZLro20;ZZZLandroid/os/Looper;ZI)V

    move-object/from16 v4, v30

    invoke-static {v3, v4}, Ln520;->a(Lozr;Lm520;)Ll520;

    move-result-object v17

    new-instance v3, Ly68;

    invoke-direct {v3, v2}, Ly68;-><init>(Lxzi;)V

    new-instance v2, Lel10;

    iget v4, v15, Lfl10;->d:I

    iget-object v5, v15, Lfl10;->h:Lxzi;

    move-object v15, v2

    move-object/from16 v20, v3

    move/from16 v16, v4

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, Lel10;-><init>(ILl520;Lkfy;Lxzi;Ly68;)V

    iget-object v2, v15, Lel10;->l:Lcl10;

    new-instance v3, Landroid/os/Handler;

    iget-object v4, v12, Li1f;->u:Landroid/os/Looper;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Loip;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Loip;-><init>(Z)V

    invoke-virtual {v4, v2}, Loip;->a(Ljava/lang/Object;)V

    new-instance v5, Lti2;

    invoke-direct {v5, v12}, Lti2;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    new-instance v15, Loyi;

    new-instance v10, Lngm;

    const/16 v13, 0x1a

    invoke-direct {v10, v13}, Lngm;-><init>(I)V

    new-instance v13, Ltgi;

    move-object/from16 v17, v4

    const/4 v4, 0x2

    invoke-direct {v13, v4}, Ltgi;-><init>(I)V

    const/16 v16, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v20}, Loyi;-><init>(Lvrd;Loip;Lti2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v17

    iget-object v5, v12, Li1f;->n:Lk3h;

    invoke-virtual {v5, v15}, Lk3h;->c(Ljava/lang/Object;)V

    invoke-virtual {v12}, Li1f;->M1()V

    iget-object v5, v12, Li1f;->j:Lnfa;

    instance-of v10, v5, Lnfa;

    if-eqz v10, :cond_14

    new-instance v10, Lff40;

    const/4 v13, 0x0

    invoke-direct {v10, v13, v5, v4}, Lff40;-><init>(Lvrd;Lnfa;Loip;)V

    iget-object v5, v12, Li1f;->n:Lk3h;

    invoke-virtual {v5, v10}, Lk3h;->c(Ljava/lang/Object;)V

    :cond_14
    new-instance v5, Lhvi;

    new-instance v10, Lfga;

    const/16 v13, 0x18

    invoke-direct {v10, v13}, Lfga;-><init>(I)V

    invoke-direct {v5, v4, v10}, Lhvi;-><init>(Loip;Lfga;)V

    invoke-virtual {v12, v5}, Li1f;->a1(Lml0;)V

    new-instance v5, Lqv9;

    invoke-direct {v5, v4}, Lqv9;-><init>(Loip;)V

    new-instance v4, Lwe3;

    invoke-direct {v4, v14}, Lwe3;-><init>(Lte3;)V

    invoke-interface {v14, v3, v5}, Lte3;->f(Landroid/os/Handler;Lse3;)V

    new-instance v10, Lfvy;

    invoke-direct {v10, v15, v2}, Lfvy;-><init>(Loyi;Lzk10;)V

    iget-object v13, v11, Lyk10;->f:Lpn9;

    iget-object v13, v13, Lpn9;->b:Loip;

    invoke-virtual {v13, v2}, Loip;->a(Ljava/lang/Object;)V

    new-instance v21, Leon;

    const/16 v18, 0x12

    move-object/from16 v17, v2

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v13, v21

    invoke-direct/range {v13 .. v18}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lw520;

    iget-object v2, v4, Lwe3;->c:Lve3;

    iget-object v4, v11, Lyk10;->g:Lsql;

    move-object/from16 v18, p0

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v16, v10

    move-object v15, v12

    invoke-direct/range {v14 .. v21}, Lw520;-><init>(Li1f;Lfvy;Landroid/os/Handler;Ldtm;Lve3;Lsql;Leon;)V

    iget-object v0, v0, Ly400;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc4;

    invoke-virtual {v14, v0}, Lw520;->j0(Lfas;)V

    invoke-virtual {v6, v14}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lw520;->d1()Lc1a;

    move-result-object v0

    new-instance v2, Lx400;

    invoke-direct {v2, v14, v1, v8}, Lx400;-><init>(Lw520;Lzig;I)V

    iget-object v0, v0, Lc1a;->f:Lk3h;

    invoke-virtual {v0, v2}, Lk3h;->c(Ljava/lang/Object;)V

    new-instance v0, Laef;

    invoke-direct {v0, v14, v9, v7}, Laef;-><init>(Lw520;Lxdf;Lhvd;)V

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lk6o;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    new-instance v3, Lduv;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v0, v4}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Lvnn;

    iget-object v2, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v2, Lpia;

    iget-object v0, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lvnn;->a()V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v4, :cond_17

    const/4 v4, 0x2

    if-ne v1, v4, :cond_15

    goto :goto_9

    :cond_15
    invoke-static {}, Lsej;->d()V

    const/4 v5, 0x0

    goto :goto_a

    :cond_16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_18
    iget-object v1, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v2, Lb6z;

    iget-object v0, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, Lb6z;->c:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Lhue;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lqlw;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Ljp10;

    new-instance v3, Lvyo;

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Lflw;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflw;

    invoke-direct {v3, v4, v1, v2, v0}, Lvyo;-><init>(Lflw;Lhue;Lqlw;Ljp10;)V

    return-object v3

    :pswitch_1a
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Ldkw;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lc1z;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lzp60;

    iget-object v3, v1, Ldkw;->a:Landroid/content/Context;

    iget-object v5, v1, Ldkw;->m:Lc1z;

    iput-object v2, v1, Ldkw;->m:Lc1z;

    iget-object v6, v1, Ldkw;->j:Lzp60;

    if-eq v6, v0, :cond_1a

    iput-object v0, v1, Ldkw;->j:Lzp60;

    iget-object v6, v1, Ldkw;->k:Lwk10;

    if-eqz v6, :cond_18

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    if-eqz v0, :cond_19

    invoke-interface {v0}, Lzp60;->b()Ljp10;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v7, v1, Ldkw;->b:Lrv8;

    new-instance v8, Le6v;

    const/4 v9, 0x4

    invoke-direct {v8, v9, v1}, Le6v;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v7, v8}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v6

    goto :goto_b

    :cond_19
    const/4 v6, 0x0

    :goto_b
    iput-object v6, v1, Ldkw;->k:Lwk10;

    :cond_1a
    if-nez v2, :cond_1b

    new-instance v0, Lakw;

    const v6, 0x7f141151

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f141150

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v6, v3}, Lakw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lzp60;->b()Ljp10;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc60;

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    :goto_c
    new-instance v6, Lzjw;

    iget-object v3, v2, Lc1z;->a:Lanw;

    iget-object v7, v3, Lanw;->a:Ljava/lang/String;

    iget-object v8, v3, Lanw;->b:Ljava/lang/String;

    iget-object v9, v2, Lc1z;->b:Lumw;

    if-eqz v0, :cond_1d

    sget-object v3, Lgc60;->a:Lgc60;

    if-eq v0, v3, :cond_1d

    move v10, v4

    goto :goto_d

    :cond_1d
    const/4 v10, 0x0

    :goto_d
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lgc60;->a()Z

    move-result v0

    move v11, v0

    goto :goto_e

    :cond_1e
    const/4 v11, 0x0

    :goto_e
    invoke-direct/range {v6 .. v11}, Lzjw;-><init>(Ljava/lang/String;Ljava/lang/String;Lumw;ZZ)V

    move-object v0, v6

    :goto_f
    iget-object v3, v1, Ldkw;->h:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v1, Ldkw;->l:Z

    if-eqz v0, :cond_22

    if-eqz v5, :cond_1f

    iget-object v0, v5, Lc1z;->b:Lumw;

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    :goto_10
    if-eqz v2, :cond_20

    iget-object v3, v2, Lc1z;->b:Lumw;

    goto :goto_11

    :cond_20
    const/4 v3, 0x0

    :goto_11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v5, :cond_21

    iget-object v0, v1, Ldkw;->n:Lc1z;

    const/4 v13, 0x0

    iput-object v13, v1, Ldkw;->n:Lc1z;

    if-eqz v0, :cond_21

    iget-object v3, v1, Ldkw;->g:Lrc2;

    invoke-virtual {v3, v0}, Lrc2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-eqz v2, :cond_22

    iput-object v2, v1, Ldkw;->n:Lc1z;

    iget-object v0, v1, Ldkw;->f:Lgyy;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lgyy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v0, v1, Ldkw;->e:Lkk2;

    iget-boolean v3, v0, Lkk2;->c:Z

    if-eqz v3, :cond_24

    if-nez v2, :cond_23

    goto :goto_12

    :cond_23
    const/4 v5, 0x0

    iput-boolean v5, v0, Lkk2;->c:Z

    invoke-virtual {v1, v4}, Ldkw;->a(Z)V

    :cond_24
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Ltzy;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lj0z;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    iget-object v2, v2, Lj0z;->b:Ljava/util/List;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v1, Lkan;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lkan;->b:Lfbn;

    iget-object v3, v3, Lfbn;->r:Lqjl;

    iget-object v3, v3, Lqjl;->c:Ljava/lang/Object;

    check-cast v3, Lsql;

    iget-object v5, v3, Lsql;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_25

    goto/16 :goto_13

    :cond_25
    iget-object v3, v3, Lsql;->b:Ljava/lang/Object;

    check-cast v3, Ljos;

    iget-object v6, v3, Ljos;->b:Ljava/lang/Object;

    move-object/from16 v22, v6

    check-cast v22, Lxte;

    sget-object v24, Lmre;->F0:Lmre;

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ll0y;

    const/16 v7, 0x10

    invoke-direct {v10, v7}, Ll0y;-><init>(I)V

    const/16 v11, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v33

    sget-object v32, Ldse;->g:Ldse;

    add-int/lit8 v35, v0, 0x1

    iget-object v0, v3, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v25

    sget-object v23, Lmre;->y0:Lmre;

    sget-object v0, Lese;->b:Lese;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v42

    const-string v0, "search_request:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    iget-object v0, v3, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    new-instance v10, Ll0y;

    const/16 v3, 0x11

    invoke-direct {v10, v3}, Ll0y;-><init>(I)V

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_26

    const-string v0, ""

    :cond_26
    move-object/from16 v47, v0

    const/16 v49, 0x0

    const v50, 0x19cc01f0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x1

    const-string v36, "top"

    const/16 v37, 0x1

    const/16 v38, 0x1

    const-string v39, "search_best_results"

    const-string v40, "SEARCH_BEST_RESULTS"

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-string v48, ""

    move-object/from16 v26, v23

    invoke-static/range {v22 .. v50}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_13
    iget-object v0, v1, Lkan;->a:Lt1w;

    new-instance v3, Lhqk;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v2, v4}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lnzv;

    const/16 v4, 0x12

    invoke-direct {v1, v3, v0, v4}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lyb2;->a:Lml30;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyb2;->b:Lyb2;

    iget-object v0, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    const/4 v5, 0x0

    new-array v4, v5, [Lu6w;

    invoke-static {v4}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v4

    invoke-static {v2, v1, v3, v0, v4}, Lkl7;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyb2;Landroidx/fragment/app/z;Lkc1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lhvy;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lhvy;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lhvy;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lgvy;

    invoke-direct {v3, v1, v2, v0}, Lgvy;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v3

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
