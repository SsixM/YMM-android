.class public final Lge5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lge5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lge5;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lru/yandex/music/data/CoverInfo;

    invoke-direct {v0, v1}, Lru/yandex/music/data/CoverInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lru/yandex/music/data/stores/CopyrightInfo;

    invoke-direct {v0, v1}, Lru/yandex/music/data/stores/CopyrightInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/kinopoisk/cast/ContentData;

    const-class v2, Lru/kinopoisk/cast/ContentData;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/player/core/ContentId;

    move-object v5, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    move-object v6, v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move-object v7, v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-nez v8, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-nez v9, :cond_1

    move-object v1, v8

    move-object v8, v7

    move-object v7, v1

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v8

    move-object v8, v1

    goto :goto_1

    :goto_2
    invoke-direct/range {v1 .. v8}, Lru/kinopoisk/cast/ContentData;-><init>(Lru/kinopoisk/player/core/ContentId;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/ConsoleLoggingMode;->valueOf(Ljava/lang/String;)Lcom/yandex/fintechsdk/flows/payment/kit/api/model/ConsoleLoggingMode;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/concert/ConcertPrice;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lru/yandex/music/concert/ConcertPrice;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lru/yandex/music/concert/ConcertEventType;->valueOf(Ljava/lang/String;)Lru/yandex/music/concert/ConcertEventType;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/concert/ConcertEventInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/yandex/music/concert/ConcertEventInfo;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/concert/ConcertActivityParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lru/yandex/music/concert/ConcertActivityParams;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-direct {v0, v2, v1}, Lru/yandex/music/concert/ConcertActivityParams;-><init>(Ljava/lang/String;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;)V

    return-object v0

    :pswitch_7
    move-object v7, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_3
    if-eq v6, v3, :cond_2

    sget-object v8, Lru/yandex/music/concert/MetroStation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v1, v5, v6, v4}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v6

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move-object v8, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_4
    if-eq v9, v3, :cond_3

    const-class v10, Lru/yandex/music/concert/Concert;

    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_4

    move-object v3, v8

    goto :goto_5

    :cond_4
    sget-object v3, Lru/yandex/music/concert/ConcertPrice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    check-cast v3, Lru/yandex/music/concert/ConcertPrice;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-nez v10, :cond_5

    :goto_6
    move-object v10, v8

    goto :goto_7

    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lj$/time/ZonedDateTime;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_8
    move-object/from16 v17, v0

    if-eq v4, v8, :cond_6

    sget-object v0, Lru/yandex/music/concert/Concert;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v18, v3

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v4, v3}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    goto :goto_8

    :cond_6
    move-object/from16 v18, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    sget-object v3, Lru/yandex/music/concert/ConcertEventInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lru/yandex/music/concert/ConcertEventInfo;

    new-instance v3, Lru/yandex/music/concert/Concert;

    move-object/from16 v16, v2

    move-object/from16 v4, v17

    move-object/from16 v17, v0

    invoke-direct/range {v3 .. v20}, Lru/yandex/music/concert/Concert;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lru/yandex/music/concert/ConcertPrice;Ljava/lang/String;Ljava/lang/Integer;Lj$/time/ZonedDateTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/concert/ConcertEventInfo;)V

    return-object v3

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x78b1

    mul-int/lit8 v0, v0, 0x77

    new-instance v0, Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov7;->valueOf(Ljava/lang/String;)Lov7;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lru/yandex/music/data/audio/CompoundDisclaimer;-><init>(Lov7;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_9
    if-eq v5, v3, :cond_7

    sget-object v6, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x1

    invoke-static {v6, v1, v4, v5, v7}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_9

    :cond_7
    new-instance v1, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsales;

    invoke-direct {v1, v0, v2, v4}, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsales;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lru/yandex/music/data/audio/CompositeTrackId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;

    const-class v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    invoke-direct {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;-><init>(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/audio/ColorPalette;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lru/yandex/music/data/audio/ColorPalette;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    move-object v8, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_8

    move-object v2, v8

    goto :goto_a

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_9

    move-object v3, v8

    goto :goto_b

    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_b
    invoke-direct {v0, v2, v3}, Lcom/yandex/plus/core/data/common/ColorPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;->valueOf(Ljava/lang/String;)Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v8, v3

    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    const/4 v7, 0x1

    if-eq v4, v7, :cond_a

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_a
    invoke-static {v1, v2}, Ldks;->t(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_c

    :cond_b
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/restorecredential/ClearRestoreCredentialRequest;

    invoke-direct {v0, v3}, Lcom/google/android/gms/auth/blockstore/restorecredential/ClearRestoreCredentialRequest;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_11
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v7, 0x1

    if-eq v4, v7, :cond_c

    invoke-static {v1, v3}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_c
    invoke-static {v1, v3}, Ldks;->Y(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_d

    :cond_d
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/ClearRegistryResponse;

    invoke-direct {v0, v2}, Lcom/google/android/gms/identitycredentials/ClearRegistryResponse;-><init>(Z)V

    return-object v0

    :pswitch_12
    invoke-static {v1}, Ldks;->C0(Landroid/os/Parcel;)I

    move-result v0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1, v2}, Ldks;->t0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_e
    invoke-static {v1, v0}, Ldks;->J(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/ClearRegistryRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13
    move-object v8, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/chart/ChartTrack;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_f

    move-object v2, v8

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_f
    sget-object v3, Lru/yandex/music/data/audio/Track;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/util/Date;

    sget-object v5, Lru/yandex/music/data/chart/ChartPositionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/chart/ChartPositionInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_10

    move-object v6, v8

    :goto_10
    move-object v1, v0

    goto :goto_12

    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_11

    const/16 v16, 0x1

    goto :goto_11

    :cond_11
    const/16 v16, 0x0

    :goto_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v6, v1

    goto :goto_10

    :goto_12
    invoke-direct/range {v1 .. v6}, Lru/yandex/music/data/chart/ChartTrack;-><init>(Ljava/lang/Long;Lru/yandex/music/data/audio/Track;Ljava/util/Date;Lru/yandex/music/data/chart/ChartPositionInfo;Ljava/lang/Boolean;)V

    return-object v1

    :pswitch_14
    move-object v8, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/chart/ChartPositionInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_12

    move-object v3, v8

    goto :goto_13

    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Les5;->valueOf(Ljava/lang/String;)Les5;

    move-result-object v3

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_13

    move-object v1, v8

    goto :goto_14

    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_14
    invoke-direct {v0, v2, v3, v1}, Lru/yandex/music/data/chart/ChartPositionInfo;-><init>(ILes5;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/chart/catalog/ChartPosition;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-class v3, Lru/yandex/music/chart/catalog/ChartPosition;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lru/yandex/music/chart/catalog/ChartProgress;

    invoke-direct {v0, v2, v1}, Lru/yandex/music/chart/catalog/ChartPosition;-><init>(ILru/yandex/music/chart/catalog/ChartProgress;)V

    return-object v0

    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/chart/catalog/data/ChartAlbum;

    const-class v2, Lru/yandex/music/chart/catalog/data/ChartAlbum;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Album;

    sget-object v3, Lru/yandex/music/chart/catalog/ChartPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/chart/catalog/ChartPosition;

    invoke-direct {v0, v2, v1}, Lru/yandex/music/chart/catalog/data/ChartAlbum;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/chart/catalog/ChartPosition;)V

    return-object v0

    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/music/data/playlist/PlaylistHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_15
    if-eq v4, v2, :cond_14

    sget-object v5, Lru/yandex/music/data/chart/ChartTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x1

    invoke-static {v5, v1, v3, v4, v7}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_15

    :cond_14
    new-instance v1, Lru/yandex/music/data/chart/Chart;

    invoke-direct {v1, v0, v3}, Lru/yandex/music/data/chart/Chart;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    return-object v1

    :pswitch_18
    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/ChapterTocFrame;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/metadata/id3/ChapterTocFrame;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/ChapterFrame;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/metadata/id3/ChapterFrame;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    new-instance v1, Lru/yandex/music/data/playlist/CaseForms;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lru/yandex/music/data/playlist/CaseForms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    move-object v0, v1

    move v7, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;

    sget-object v2, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_16

    :cond_15
    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v1, v2, v3, v7, v0}, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;-><init>(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Ljava/lang/String;ZI)V

    return-object v1

    :pswitch_1c
    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->valueOf(Ljava/lang/String;)Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    move-result-object v0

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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lge5;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lru/yandex/music/data/CoverInfo;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lru/yandex/music/data/stores/CopyrightInfo;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lru/kinopoisk/cast/ContentData;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/ConsoleLoggingMode;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lru/yandex/music/concert/ConcertPrice;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lru/yandex/music/concert/ConcertEventType;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lru/yandex/music/concert/ConcertEventInfo;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lru/yandex/music/concert/ConcertActivityParams;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lru/yandex/music/concert/Concert;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lru/yandex/music/data/audio/CompoundDisclaimer;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsales;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lru/yandex/music/data/audio/CompositeTrackId;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lru/yandex/music/data/audio/ColorPalette;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/yandex/plus/core/data/common/ColorPair;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/auth/blockstore/restorecredential/ClearRestoreCredentialRequest;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/ClearRegistryResponse;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/ClearRegistryRequest;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lru/yandex/music/data/chart/ChartTrack;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lru/yandex/music/data/chart/ChartPositionInfo;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lru/yandex/music/chart/catalog/ChartPosition;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lru/yandex/music/chart/catalog/data/ChartAlbum;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lru/yandex/music/data/chart/Chart;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/ChapterTocFrame;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/ChapterFrame;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lru/yandex/music/data/playlist/CaseForms;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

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
