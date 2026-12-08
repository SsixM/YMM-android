.class public final Lakq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lakq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lakq;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    const-class v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/bdui/ScenarioInfo;

    sget-object v5, Lcly;->a:Lq6g;

    invoke-virtual {v5, v1}, Lq6g;->a(Landroid/os/Parcel;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Ly6e;->a:Ly6e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    invoke-direct {v0, v2, v5, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;-><init>(Lcom/yandex/plus/bdui/ScenarioInfo;Ljava/util/Map;Z)V

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    move-object v9, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    move v6, v3

    :goto_0
    if-eq v6, v0, :cond_3

    sget-object v9, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v9, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-object v9, v5

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    move-object v10, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    move v6, v3

    :goto_2
    if-eq v6, v0, :cond_5

    sget-object v10, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v10, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move-object v10, v5

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object v11, v2

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    move v5, v3

    :goto_4
    if-eq v5, v0, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_6
    if-eq v3, v0, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v12, v2, v3, v4}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v3

    goto :goto_6

    :cond_8
    new-instance v6, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Map;)V

    return-object v6

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;

    const-class v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move-object/from16 v17, v2

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_7
    if-eq v3, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5, v3, v4}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v3

    goto :goto_7

    :goto_8
    new-instance v7, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    invoke-direct/range {v7 .. v17}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;Ljava/util/Map;)V

    return-object v7

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_9
    if-eq v3, v5, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v6, v7, v3, v4}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v3

    goto :goto_9

    :cond_b
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    invoke-direct {v1, v0, v2, v6}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;-><init>(Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_a
    if-eq v3, v5, :cond_c

    sget-object v7, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, v1, v6, v3, v4}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_a

    :cond_c
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;

    invoke-direct {v1, v0, v2, v6}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    sget-object v2, Lru/yandex/music/data/audio/CompositeTrackId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lru/yandex/music/data/audio/PlaylistTrack;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/Date;

    invoke-direct/range {v3 .. v11}, Lru/yandex/music/data/audio/PlaylistTrack;-><init>(JJLjava/lang/String;Ljava/lang/String;ILjava/util/Date;)V

    return-object v3

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    const-class v2, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;-><init>(Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;)V

    return-object v0

    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lru/yandex/music/data/user/User;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lru/yandex/music/data/user/User;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d

    move v12, v4

    goto :goto_b

    :cond_d
    move v12, v3

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    const-class v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lru/yandex/music/data/playlist/SyncState;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Ljava/util/Date;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lru/yandex/music/data/CoverInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e

    move/from16 v28, v3

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v5, "PLAYLIST_OF_THE_DAY"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move v0, v4

    goto :goto_d

    :cond_f
    const-string v5, "DEJAVU"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v0, 0x2

    goto :goto_d

    :cond_10
    const-string v5, "PREMIERE"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v0, 0x3

    goto :goto_d

    :cond_11
    const-string v5, "MISSED_LIKES"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v0, 0x4

    goto :goto_d

    :cond_12
    const-string v5, "EDITORIAL"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v0, 0x5

    goto :goto_d

    :cond_13
    const-string v5, "UNKNOWN_TYPE"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v0, 0x6

    goto :goto_d

    :cond_14
    const-string v5, "REWIND_2024"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v0, 0x7

    goto :goto_d

    :cond_15
    const-string v5, "No enum constant ru.yandex.music.data.playlist.AutoPlaylistType."

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_c
    move v0, v3

    goto :goto_d

    :cond_16
    const-string v0, "Name is null"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    move/from16 v28, v0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_17

    move-object v0, v2

    goto :goto_f

    :cond_17
    sget-object v0, Lru/yandex/music/data/playlist/MadeFor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    move-object/from16 v31, v0

    check-cast v31, Lru/yandex/music/data/playlist/MadeFor;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v32, v4

    goto :goto_10

    :cond_18
    move/from16 v32, v3

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_19

    move/from16 v34, v4

    goto :goto_11

    :cond_19
    move/from16 v34, v3

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v35, v2

    goto :goto_12

    :cond_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm12;->valueOf(Ljava/lang/String;)Lm12;

    move-result-object v0

    move-object/from16 v35, v0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1b

    :goto_13
    move-object/from16 v36, v2

    goto :goto_14

    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_13

    :goto_14
    invoke-direct/range {v6 .. v36}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;)V

    return-object v6

    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move-object v5, v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_15

    :cond_1c
    sget-object v5, Lru/yandex/music/data/domainitem/EntityCover;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    :goto_15
    check-cast v5, Lru/yandex/music/data/domainitem/EntityCover;

    move-object v6, v1

    move-object v1, v4

    move-object v4, v5

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    move-object v6, v1

    move-object v5, v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x475f

    const/16 v0, 0x72ed

    sget-object v0, Lru/yandex/music/data/playlist/PlaylistHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v3

    :goto_16
    if-eq v7, v1, :cond_1d

    sget-object v8, Lru/yandex/music/data/audio/PlaylistTrackTuple;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v6, v2, v7, v4}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v7

    goto :goto_16

    :cond_1d
    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_18

    :cond_1e
    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_17
    if-eq v3, v1, :cond_1f

    sget-object v7, Lru/yandex/music/data/audio/Track;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, v6, v5, v3, v4}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_17

    :cond_1f
    :goto_18
    new-instance v1, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v1, v0, v2, v5}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_c
    move-object v6, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/screen/player/api/PlayerApi$Args;

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/yandex/music/screen/player/api/PlayerApi$Args;-><init>(I)V

    return-object v0

    :pswitch_d
    move-object v6, v1

    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-direct {v0, v6}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_e
    move-object v6, v1

    new-instance v0, Landroidx/media3/session/legacy/PlaybackStateCompat;

    invoke-direct {v0, v6}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_f
    move-object v6, v1

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextInfo;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lru/yandex/music/common/media/context/PlaybackContextName;->valueOf(Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextName;

    move-result-object v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lru/yandex/music/common/media/context/PlaybackContextInfo;-><init>(Lru/yandex/music/common/media/context/PlaybackContextName;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    move-object v6, v1

    new-instance v0, Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;

    invoke-direct {v0, v6}, Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_11
    move-object v6, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lru/yandex/music/data/playlist/PlaylistHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v7, v4

    if-eqz v5, :cond_20

    goto :goto_19

    :cond_20
    move v4, v3

    :goto_19
    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_21

    move v5, v7

    goto :goto_1a

    :cond_21
    move v5, v3

    :goto_1a
    const-class v3, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/CoverInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lru/yandex/music/data/CoverInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/CoverInfo;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lru/yandex/music/data/playlist/ImageMeta;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v12, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/yandex/music/data/playlist/ImageMeta;

    invoke-interface {v12, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/playlist/ImageMeta;

    move-object v12, v13

    move-object v13, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v3

    move-object v3, v0

    invoke-direct/range {v1 .. v13}, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;-><init>(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZZLru/yandex/music/data/CoverInfo;Lru/yandex/music/data/CoverInfo;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/ImageMeta;Lru/yandex/music/data/playlist/ImageMeta;)V

    return-object v1

    :pswitch_12
    move-object v6, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/playlist/PersonalPlaylist;

    sget-object v1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    sget-object v2, Lru/yandex/music/data/playlist/Playlist;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/playlist/PersonalPlaylist;-><init>(Lru/yandex/music/data/playlist/PersonalPlaylistHeader;Lru/yandex/music/data/playlist/Playlist;)V

    return-object v0

    :pswitch_13
    move-object v6, v1

    move-object v5, v2

    move v7, v4

    invoke-static {v6}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1b
    invoke-virtual {v6}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_23

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    if-eq v3, v7, :cond_22

    invoke-static {v6, v1}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_22
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v1, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_1b

    :cond_23
    invoke-static {v6, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/PendingImportCredentialsHandle;

    invoke-direct {v0, v2}, Lcom/google/android/gms/identitycredentials/PendingImportCredentialsHandle;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_14
    move-object v6, v1

    move-object v5, v2

    move v7, v4

    invoke-static {v6}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1c
    invoke-virtual {v6}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_25

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    if-eq v3, v7, :cond_24

    invoke-static {v6, v1}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_24
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v1, v2}, Ldks;->C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_1c

    :cond_25
    invoke-static {v6, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/PendingGetCredentialHandle;

    invoke-direct {v0, v2}, Lcom/google/android/gms/identitycredentials/PendingGetCredentialHandle;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_15
    move-object v6, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltzq;->valueOf(Ljava/lang/String;)Ltzq;

    move-result-object v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    move-object v6, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_17
    move-object v6, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_18
    move-object v6, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_19
    move-object v6, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;->valueOf(Ljava/lang/String;)Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v6, v1

    move v7, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_1d
    if-eq v3, v1, :cond_26

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2, v4, v3, v7}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v3

    goto :goto_1d

    :cond_26
    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object v3

    :pswitch_1b
    move-object v6, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_1c
    new-instance v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->a:I

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    return-object v0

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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lakq;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lru/yandex/music/data/audio/PlaylistTrackTuple;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lru/yandex/music/data/audio/PlaylistTrack;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lru/yandex/music/data/playlist/PlaylistHeader;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lru/yandex/music/data/playlist/Playlist;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/yandex/music/screen/player/api/PlayerApi$Args;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Landroidx/media3/session/legacy/PlaybackStateCompat;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lru/yandex/music/common/media/context/PlaybackContextInfo;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lru/yandex/music/data/playlist/PersonalPlaylist;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/PendingImportCredentialsHandle;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/PendingGetCredentialHandle;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    return-object p0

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
